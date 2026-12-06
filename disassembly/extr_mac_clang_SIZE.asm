
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rsp+0x2c]
	xor    esi,esi
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	mov    r13d,eax
	lea    r15,[rsp+0x2c]
	mov    edi,DWORD PTR [r15]
	call   
	mov    edi,r13d
	mov    esi,0x200
	call   
	mov    r12d,eax
	mov    esi,eax
	shr    esi,0x9
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    ebx,r13d
	and    ebx,0x1ff
	lea    eax,[rbx+0x30]
	cmp    eax,r12d
	ja     
	mov    edi,DWORD PTR [r15+rbx*1+0x24]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r15+rbx*1+0x28]
	call   
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [rsp+0xc],r13d
	mov    ebx,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	dec    ebx
	cmp    eax,ebx
	cmovl  ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rbx
	test   ebx,ebx
	jle    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,eax
	shr    ecx,0x9
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    rcx,QWORD PTR [rsp+0x10]
	inc    ecx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r15d,0x1
	mov    ebp,eax
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	lea    ebx,[rbp+0x1ff]
	test   ebp,ebp
	cmovns ebx,ebp
	mov    esi,ebx
	sar    esi,0x9
	mov    rdi,r14
	lea    rdx,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	and    ebx,0xfffffe00
	mov    eax,ebp
	sub    eax,ebx
	movsxd rbx,eax
	mov    edi,DWORD PTR [r13+rbx*1+0x24]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r13+rbx*1+0x20]
	call   
	mov    r12d,eax
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,DWORD PTR [rsp+0x1c]
	imul   r12d,r15d
	mov    edi,DWORD PTR [r13+rbx*1+0x1c]
	call   
	imul   eax,r15d
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,r12d
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [r13+rbx*1+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xa
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rcx+r15*4],eax
	inc    r15
	add    ebp,DWORD PTR [rsp+0xc]
	cmp    QWORD PTR [rsp+0x10],r15
	jne    
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rsp+0x2c]
	call   
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,0xffffffff
	jmp    
	call   
