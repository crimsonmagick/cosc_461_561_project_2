
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	mov    eax,0x20
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    eax,0x40
	test   ebp,ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+r14*8+0x4]
	cmovne eax,ebp
	test   ecx,ecx
	mov    r15d,eax
	cmove  r15d,ecx
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    r12d,0x1
	xchg   ax,ax
	test   ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne r12d,ebx
	mov    eax,DWORD PTR [rax+r14*8]
	test   eax,eax
	cmove  r12d,eax
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,r12d
	call   
	test   ebx,ebx
	jne    
	test   r12d,r12d
	je     
	inc    r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jl     
	test   ebp,ebp
	jne    
	mov    ecx,r15d
	rol    ecx,0x1c
	mov    eax,r15d
	cmp    ecx,0x5
	ja     
	mov    eax,0x50
	movsxd rcx,DWORD PTR [r13+rcx*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    eax,r15d
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
