
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	test   rsi,rsi
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	lea    rbp,[rsp+0x18]
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	xor    eax,eax
	call   
	mov    r12,r15
	mov    r14,QWORD PTR [r14+0x10]
	mov    r15,r12
	test   r14,r14
	je     
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    rsi,QWORD PTR [r14]
	xor    edi,edi
	mov    rdx,rbp
	lea    rcx,[rsp+0x10]
	call   
	mov    ecx,eax
	mov    eax,0x0
	test   ecx,ecx
	je     
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r12,r14
	mov    r14,rbp
	mov    ebp,ebx
	mov    rbx,r13
	lea    r13,[rsp+0x40]
	mov    rdi,r13
	mov    esi,0x20
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    rsi,r13
	mov    r13,rbx
	mov    ebx,ebp
	mov    rbp,r14
	mov    r14,r12
	mov    rdx,rbp
	lea    rcx,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	xor    ebp,ebp
	test   rax,rax
	je     
	inc    ebp
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	add    ebp,DWORD PTR [rsp+0xc]
	shl    rbp,0x2
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x18]
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0xc]
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,r15d
	mov    esi,0x1
	call   
	mov    edi,r15d
	mov    esi,0x1
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,r15d
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r15d
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,ecx
	inc    ecx
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [r12+rax*4],r15d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	mov    r12,r15
	lea    rbp,[rsp+0x18]
	jmp    
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	jne    
	mov    ebp,edx
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edx,ebp
	mov    edi,ebx
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
