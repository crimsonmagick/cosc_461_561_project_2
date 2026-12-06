
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    ecx,ecx
	test   rax,rax
	cmovg  rcx,rax
	mov    rax,rcx
	pop    rcx
	ret
