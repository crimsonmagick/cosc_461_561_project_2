
<.text>:
	push   rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    rax,rbx
	pop    rbx
	ret
