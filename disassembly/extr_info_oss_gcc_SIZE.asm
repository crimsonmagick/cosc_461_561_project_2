
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	movsxd rbp,esi
	push   rbx
	movsxd rbx,edi
	mov    edi,0x1
	test   ebx,ebx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setle  dil
	call   
	test   rax,rax
	jne    
	mov    edi,0x1
	test   ebp,ebp
	js     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	setle  dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebp
	movsxd rax,ebx
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    rdi,QWORD PTR [rdx+rax*8]
	test   rdi,rdi
	je     
	call   
	xor    edi,edi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [rax+rbx*8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
