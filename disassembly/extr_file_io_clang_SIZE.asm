
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    r14b,0x1
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r15*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx+r15*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r15d,0x1
	test   r14b,0x1
	mov    r14d,0x0
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
