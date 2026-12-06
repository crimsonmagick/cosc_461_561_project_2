
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdx,r15
	mov    rcx,r14
	call   
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
