
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14,rcx
	mov    r15d,edx
	mov    r12d,esi
	mov    r13d,edi
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r14]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,r13d
	mov    esi,r12d
	mov    edx,r15d
	mov    rcx,r14
	mov    r8d,ebp
	mov    r9d,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
