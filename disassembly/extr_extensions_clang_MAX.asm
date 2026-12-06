
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	xor    ebx,ebx
	test   edx,esi
	je     
	mov    ebp,edx
	mov    r15d,esi
	mov    r12d,ecx
	mov    r14,rdi
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
