
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rdi,r12
	pop    rbx
	mov    r9d,eax
	pop    rbp
	lea    rsi,[rip+0x0]        # 
	pop    r12
	jmp    
