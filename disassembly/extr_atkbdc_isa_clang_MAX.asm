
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
	mov    r13d,edx
	mov    r15d,esi
	mov    r12d,edi
	call   
	cmp    r13d,DWORD PTR [rip+0x0]        # 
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
	mov    edi,r12d
	mov    esi,r15d
	mov    edx,r13d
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
