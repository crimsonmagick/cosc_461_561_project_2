
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,edx
	push   rbx
	mov    rdi,rbp
	mov    ebx,edx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,0x4
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	xor    edx,edx
	div    rcx
	mov    edi,edx
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [r12],eax
	sub    ebx,edx
	cmp    ebx,eax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	sub    ebx,eax
	lea    rdx,[rbp+rdx*4+0x0]
	mov    DWORD PTR [r12+0x4],ebx
	movsxd rbx,ebx
	mov    QWORD PTR [r12+0x10],rdx
	lea    rax,[rdx+rbx*4]
	mov    QWORD PTR [r12+0x8],rax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
