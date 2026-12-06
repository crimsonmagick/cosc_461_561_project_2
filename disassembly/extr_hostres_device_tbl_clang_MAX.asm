
<.text>:
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jle    
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	lea    rsp,[rsp+0x8]
	je     
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
