
<.text>:
	mov    eax,r8d
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	mov    esi,0x2
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ecx,DWORD PTR [rdx]
	cdq
	idiv   esi
	cmp    ecx,eax
	jl     
	mov    ebx,r8d
	cmp    ecx,r8d
	jl     
	mov    ecx,r8d
	mov    rdx,r9
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    ecx,ecx
	cmp    ecx,ebx
	cmovge ebx,ecx
	mov    edx,DWORD PTR [rbp+0x0]
	mov    r8,r13
	mov    ecx,ebx
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
