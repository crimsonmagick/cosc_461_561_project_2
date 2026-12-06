
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	test   ebx,ebx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	test   ebx,ebx
	cmove  ebx,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r10,QWORD PTR [rax+0x8]
	test   r10,r10
	je     
	push   rcx
	mov    eax,DWORD PTR [rdx]
	xor    esi,esi
	mov    rdi,rbp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	xor    edx,edx
	push   rax
	mov    ecx,DWORD PTR [rbp+0x0]
	call   r10
	pop    rsi
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rdx]
	mov    rdi,rbp
	call   rax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edi,ebx
	xor    r12d,r12d
	xor    ebx,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r13d,eax
	cmp    ebx,r13d
	je     
	mov    rdx,r12
	xor    esi,esi
	mov    rdi,rbp
	inc    ebx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r12,rax
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
