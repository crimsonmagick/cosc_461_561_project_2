
<.text>:
	push   rbp
	mov    rbp,rcx
	push   rbx
	push   r8
	mov    ebx,DWORD PTR [rdi+0x8]
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
