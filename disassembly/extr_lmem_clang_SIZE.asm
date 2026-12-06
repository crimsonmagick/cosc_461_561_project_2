
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    edx,DWORD PTR [rdx]
	mov    eax,r8d
	shr    eax,0x1f
	add    eax,r8d
	sar    eax,1
	cmp    edx,eax
	jge    
	lea    eax,[rdx+rdx*1]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	cmovg  ebp,eax
	jmp    
	mov    ebp,r8d
	cmp    edx,r8d
	jl     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r9
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rdi,r12
	mov    rsi,r15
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
