
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsi+0x4c],edi
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [rbx+0x40]
	xor    esi,esi
	mov    QWORD PTR [rcx+rax*8],rsi
	inc    rax
	jmp    
	mov    edi,ebp
	call   
	cmp    rax,0x1
	sbb    r14d,r14d
	xor    r13d,r13d
	and    r14d,0x5
	inc    r14d
	test   r13d,r13d
	mov    ecx,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	cmove  ecx,r14d
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],r13d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r12
	and    eax,0x7
	mov    r15d,eax
	call   
	lea    eax,[r15+rax*1-0x1]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edx,r15d
	xor    r15d,r15d
	shl    rdx,0x2
	jmp    
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edi,ebp
	call   
	jmp    
	mov    rdi,r12
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	cmp    eax,r15d
	jle    
	mov    rsi,QWORD PTR [rbx+0x40]
	lea    rax,[rdx+rdx*1]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsi+rax*1],r12
	mov    rsi,QWORD PTR [rbx]
	add    rax,QWORD PTR [rbx+0x38]
	mov    DWORD PTR [rsi+rdx*1],edi
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsi+rdx*1],r15d
	inc    r15d
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsi],rax
	add    rdx,0x4
	jmp    
	inc    r13d
	jmp    
	mov    rax,QWORD PTR [rbx+0x40]
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    DWORD PTR [rbx+0x48],eax
	mov    rax,QWORD PTR [rbx+0x40]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x14],r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     eax,0x7
	mov    r9d,0x1
	mov    ecx,eax
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	push   rax
	lea    rdx,[rsp+0x24]
	call   
	pop    rdx
	pop    rcx
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x38],rdx
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x1c],edx
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rdx+0x8]
	add    eax,0x5
	mov    DWORD PTR [rdx+0x1c],eax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x38],rdx
	jmp    
	mov    rax,QWORD PTR [rbx+0x40]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    rdi,r12
	mov    QWORD PTR [rax+0x38],r12
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+0x1c],edx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r13,QWORD PTR [rbx+0x38]
	mov    rdi,r12
	and    eax,0x7
	mov    DWORD PTR [rdx+0x1c],eax
	call   
	mov    QWORD PTR [r13+0x38],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x30]
	mov    edi,ebp
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rbx+0x10]
	and    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x20]
	mov    edi,ebp
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	jmp    
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
