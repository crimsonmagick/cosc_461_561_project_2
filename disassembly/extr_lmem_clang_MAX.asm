
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    rbx,rdx
	mov    eax,DWORD PTR [rdx]
	mov    ecx,r8d
	shr    ecx,0x1f
	add    ecx,r8d
	sar    ecx,1
	cmp    eax,ecx
	jge    
	add    eax,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	cmovle eax,ecx
	mov    ebp,eax
	jmp    
	mov    ebp,r8d
	cmp    eax,r8d
	jl     
	lea    rax,[rip+0x0]        # 
	mov    r15,rdi
	mov    r12,rsi
	mov    rsi,rax
	mov    rdx,r9
	mov    ecx,ebp
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,DWORD PTR [rbx]
	mov    ecx,ebp
	mov    r8,r14
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
