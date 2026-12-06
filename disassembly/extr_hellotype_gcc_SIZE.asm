
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rcx,r12
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx]
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
