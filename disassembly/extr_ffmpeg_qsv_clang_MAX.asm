
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x18]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	lea    r15,[rbx+0x8]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rax]
	mov    r13,QWORD PTR [r12+0x20]
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,0x20
	call   
	mov    QWORD PTR [r12+0x18],rax
	mov    edi,DWORD PTR [r14+0xc]
	mov    esi,0x20
	call   
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0xc],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [r12+0x8],eax
	mov    rax,QWORD PTR [r14]
	add    rax,0x40
	mov    QWORD PTR [r12],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    rdi,QWORD PTR [r15]
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
