
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,ecx
	push   r8
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jl     
	mov    r8d,r14d
	mov    ecx,ebx
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r12
	call   
	cmp    ebx,eax
	jb     
	mov    edx,eax
	sub    ebx,eax
	lea    rbp,[rbp+rdx*8+0x0]
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	add    r15d,eax
	inc    r14d
	jmp    
	pop    rdx
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
