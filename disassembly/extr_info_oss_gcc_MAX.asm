
<.text>:
	push   r14
	mov    r14,rdx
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
	neg    eax
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*8]
	lea    rax,[rax+rbx*8]
	mov    QWORD PTR [rax],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rbx,0x3
	mov    rcx,QWORD PTR [rax+rbp*8]
	add    rcx,rbx
	mov    rdi,QWORD PTR [rcx]
	mov    rax,rcx
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rbx,QWORD PTR [rax+rbp*8]
	mov    rax,rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
