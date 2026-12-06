
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   eax,eax
	jne    
	test   r12d,r12d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r13d,DWORD PTR [rbx+0xc]
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebp
	call   
	add    rsp,0x8
	mov    edi,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    QWORD PTR [rax],rcx
	je     
	test   r12d,r12d
	je     
	mov    edi,ebp
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rax+0xc]
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	test   r12d,r12d
	jne    
	jmp    
