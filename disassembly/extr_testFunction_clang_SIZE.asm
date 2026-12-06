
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
	mov    ecx,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	test   ebp,ebp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+r14*8+0x4]
	cmovne ecx,ebp
	test   edx,edx
	mov    r15d,ecx
	cmove  r15d,edx
	cmp    eax,0x2
	jl     
	mov    r12d,0x1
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	test   r12d,r12d
	je     
	inc    r12d
	cmp    r12d,eax
	jl     
	test   ebp,ebp
	jne    
	mov    edx,r15d
	rol    edx,0x1c
	mov    ecx,r15d
	cmp    edx,0x5
	ja     
	movsxd rdx,DWORD PTR [r13+rdx*4+0x0]
	add    rdx,r13
	mov    ecx,0x50
	jmp    rdx
	mov    ecx,0x40
	jmp    
	mov    ecx,r15d
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
