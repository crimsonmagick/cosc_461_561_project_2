
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    ebx,edi
	test   edi,edi
	sets   al
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    ebp,esi
	setge  cl
	or     cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	sets   al
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setge  cl
	or     cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	movsxd r14,ebp
	movsxd rbx,ebx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd r14,ebp
	mov    rax,QWORD PTR [rax+r14*8]
	movsxd rbx,ebx
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r14*8]
	mov    QWORD PTR [rcx+rbx*8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
