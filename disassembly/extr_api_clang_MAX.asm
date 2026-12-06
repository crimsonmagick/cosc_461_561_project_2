
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,edx
	mov    r12d,esi
	mov    rbx,rdi
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	call   
	lea    edi,[rax+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    rdi,rax
	mov    esi,r12d
	mov    edx,r15d
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    edi,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,r14
	call   rax
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r14
	call   
	jmp    
