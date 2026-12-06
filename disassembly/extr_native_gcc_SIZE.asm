
<.text>:
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	test   rax,rax
	cmovs  rax,rdx
	pop    rdx
	ret
