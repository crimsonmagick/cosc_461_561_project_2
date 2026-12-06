
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rdi
	call   
	lea    rsi,[r12+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	call   
	lea    rdi,[r12+0x4]
	mov    rsi,r14
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rdi,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
