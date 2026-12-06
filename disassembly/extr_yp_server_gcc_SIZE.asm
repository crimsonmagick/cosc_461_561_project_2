
<.text>:
	push   rcx
	xor    edi,edi
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	pop    rdx
	ret
