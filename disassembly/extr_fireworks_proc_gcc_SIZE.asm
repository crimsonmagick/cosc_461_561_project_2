
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	push   r9
	mov    rdi,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	or     eax,0x16d
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    r8
	mov    rdi,rbp
	pop    rbx
	lea    rdx,[rip+0x0]        # 
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
