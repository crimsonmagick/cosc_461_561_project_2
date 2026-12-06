
<.text>:
	push   r12
	mov    r12,rdx
	mov    rcx,rsi
	mov    rdx,rdi
	push   rbp
	mov    rbp,rsi
	mov    rsi,r12
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    ecx
	jmp    
