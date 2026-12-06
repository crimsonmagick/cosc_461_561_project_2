
<.text>:
	xor    eax,eax
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,esi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdx
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rdx],eax
	mov    rdi,QWORD PTR [r14+r12*8]
	test   rdi,rdi
	je     
	test   r13d,r13d
	je     
	inc    DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],0x1
	jmp    
	call   
	cmp    DWORD PTR [rbx],eax
	jge    
	mov    DWORD PTR [rbx],eax
	add    DWORD PTR [rbp+0x0],eax
	inc    r12
	jmp    
	mov    edx,DWORD PTR [rbx]
	mov    eax,0x6
	mov    ecx,edx
	and    ecx,0x1
	sub    eax,ecx
	cmp    edx,eax
	jge    
	mov    DWORD PTR [rbx],eax
	test   r13d,r13d
	jne    
	imul   r12d,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
