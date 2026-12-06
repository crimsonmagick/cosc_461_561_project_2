
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edx
	push   rcx
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	mov    esi,edx
	mov    edi,r12d
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	and    eax,esi
	mov    esi,edx
	cdqe
	sub    rdi,rax
	call   
	mov    ebp,eax
	test   ebx,ebx
	je     
	mov    esi,r12d
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    esi,ebp
	mov    edi,eax
	call   
	sub    ebx,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    r12d,ebp
	mov    esi,ebx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
