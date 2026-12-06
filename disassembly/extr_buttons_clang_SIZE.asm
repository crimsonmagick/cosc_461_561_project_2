
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    ebp,esi
	mov    r15,rdi
	xor    r12d,r12d
	mov    DWORD PTR [rcx],r12d
	mov    DWORD PTR [rdx],r12d
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	xor    r12d,r12d
	test   ebp,ebp
	je     
	inc    DWORD PTR [rbx]
	mov    DWORD PTR [r14],0x1
	jmp    
	call   
	cmp    eax,DWORD PTR [r14]
	jle    
	mov    DWORD PTR [r14],eax
	add    DWORD PTR [rbx],eax
	mov    rdi,QWORD PTR [r15+r12*8+0x8]
	inc    r12
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [r14]
	mov    edx,eax
	and    edx,0x1
	mov    ecx,0x6
	sub    ecx,edx
	cmp    eax,ecx
	jl     
	jmp    
	mov    ecx,0x6
	mov    DWORD PTR [r14],ecx
	mov    eax,ecx
	test   ebp,ebp
	jne    
	imul   eax,r12d
	mov    DWORD PTR [rbx],eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
