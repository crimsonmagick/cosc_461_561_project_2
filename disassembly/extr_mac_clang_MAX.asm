
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rsp+0x1c]
	xor    esi,esi
	call   
	mov    ebx,0xffffffff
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
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,r13d
	mov    esi,0x200
	call   
	mov    r15d,eax
	mov    esi,eax
	shr    esi,0x9
	lea    rdx,[rsp+0x1c]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r12d,r13d
	and    r12d,0x1ff
	lea    ecx,[r12+0x30]
	cmp    ecx,r15d
	ja     
	mov    r15,rax
	mov    edi,DWORD PTR [rax+r12*1+0x24]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r15+r12*1+0x28]
	call   
	test   eax,eax
	js     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r15d,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	dec    r15d
	cmp    eax,r15d
	cmovl  r15d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],r15
	test   r15d,r15d
	jle    
	mov    eax,r13d
	shr    eax,0x9
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x8]
	inc    eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15d,0x1
	mov    ebp,r13d
	mov    DWORD PTR [rsp+0x18],r13d
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	lea    r12d,[rbp+0x1ff]
	test   ebp,ebp
	cmovns r12d,ebp
	mov    esi,r12d
	sar    esi,0x9
	mov    rdi,r14
	lea    rdx,[rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	and    r12d,0xfffffe00
	mov    eax,ebp
	sub    eax,r12d
	movsxd r12,eax
	mov    edi,DWORD PTR [r13+r12*1+0x24]
	call   
	mov    ecx,0x2
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r13+r12*1+0x20]
	call   
	imul   eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x14],eax
	mov    edi,DWORD PTR [r13+r12*1+0x1c]
	call   
	imul   eax,DWORD PTR [rsp+0x4]
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [r13+r12*1+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0xa
	call   
	xor    ecx,ecx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rdx+r15*4],eax
	jmp    
	mov    ecx,0x1
	test   ecx,ecx
	jne    
	inc    r15
	mov    r13d,DWORD PTR [rsp+0x18]
	add    ebp,r13d
	cmp    QWORD PTR [rsp+0x8],r15
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    ecx,0x2
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	call   
