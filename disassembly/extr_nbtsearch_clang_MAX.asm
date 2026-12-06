
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,ecx
	mov    ebp,edx
	mov    r15d,edi
	mov    QWORD PTR [rsp+0x10],rsi
	test   rsi,rsi
	je     
	mov    edi,r15d
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    edi,r12d
	call   
	mov    r13d,eax
	mov    edi,ebx
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    edi,r13d
	call   
	mov    r14,rax
	mov    DWORD PTR [rsp+0xc],ebx
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    esi,r12d
	mov    rdx,r14
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    r13d,eax
	mov    edi,ebx
	mov    esi,r15d
	mov    edx,eax
	call   
	mov    edi,r13d
	call   
	mov    r14,rax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r14]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edi,r13d
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [r14+0x8],rax
	je     
	jge    
	mov    ebx,ebp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,eax
	call   
	mov    edi,ebp
	mov    ebp,ebx
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    esi,eax
	call   
	test   ebp,ebp
	je     
	mov    edi,r13d
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	mov    esi,r12d
	mov    rdx,rax
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    r13d,eax
	mov    edi,eax
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
