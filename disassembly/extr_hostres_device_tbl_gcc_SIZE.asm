
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	xor    edx,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rdx
	jmp    
	pop    rax
	ret
	ret
