
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    r13d,DWORD PTR [rax+0x8]
	mov    r12d,DWORD PTR [rax+0x4]
	mov    r15d,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	xor    esi,esi
	lea    rdx,[rsp+0xc]
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	mov    edi,r12d
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edi,r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	call   
