
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    r12,rax
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	mov    r15d,eax
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	shr    edi,0x1f
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    rdi,rbp
	mov    esi,eax
	call   
	lea    esi,[r14+0x4]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    esi,r15d
	mov    rdi,rbp
	neg    esi
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
