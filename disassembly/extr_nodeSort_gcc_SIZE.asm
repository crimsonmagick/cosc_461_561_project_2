
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
