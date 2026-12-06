
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,edi
	test   edi,edi
	sets   al
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    r14d,esi
	setge  cl
	or     cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	sets   al
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	setge  cl
	or     cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd r14,r14d
	movsxd r15,ebp
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rdi,QWORD PTR [rax+r15*8]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+r14*8]
	mov    QWORD PTR [rcx+r15*8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
