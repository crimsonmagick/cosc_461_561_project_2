
<.text>:
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax+0x10]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],r12
	mov    edx,r14d
	mov    esi,r13d
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp+0x0],0x0
	jne    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   rax
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
