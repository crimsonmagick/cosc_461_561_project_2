
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r13d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,r13d
	call   
	mov    edi,eax
	call   
	mov    r12d,DWORD PTR [rax+0x8]
	mov    r14d,DWORD PTR [rax]
	mov    r15d,DWORD PTR [rax+0x4]
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdx,[rsp+0x4]
	mov    edi,ebx
	xor    esi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	lea    rbx,[rsp+0x14]
	mov    DWORD PTR [rbx],eax
	mov    edi,r15d
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,r14d
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rdx,[rsp+0x8]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
