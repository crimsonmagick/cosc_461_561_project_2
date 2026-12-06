
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdx
	push   r8
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rsi,QWORD PTR [r12]
	xor    edx,edx
	jmp    
	call   
	test   rax,rax
	jne    
	jmp    
	imul   rax,rdx,0x18
	add    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rax]
	cmp    r13,rcx
	jae    
	inc    rdx
	cmp    rsi,rdx
	jne    
	jmp    
	add    rcx,QWORD PTR [rax+0x8]
	cmp    r13,rcx
	jae    
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
