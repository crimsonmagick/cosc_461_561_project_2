
<.text>:
	push   r15
	mov    r15,rdi
	xor    edi,edi
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x38
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,edx
	cmp    rbp,r12
	je     
	imul   rax,rbp,0xc
	mov    esi,DWORD PTR [r15+rax*1]
	cmp    DWORD PTR [rip+0x0],esi        # 
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
	inc    rbp
	mov    edi,eax
	jmp    
	lea    eax,[rdi+0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    esi,0x4
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    esi,0x4
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r12
	mov    esi,0x4
	call   
	mov    r12,rax
	test   rax,rax
	je     
	imul   rbp,rbp,0xc
	lea    rax,[r15+rbp*1]
	mov    rbp,r15
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	xor    r13d,r13d
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    r14d,0xffffffff
	jmp    
	mov    ebx,DWORD PTR [rbp+0x0]
	cmp    ebx,0xffffffff
	jne    
	add    rbp,0xc
	cmp    rbp,QWORD PTR [rsp+0x18]
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	mov    rsi,r12
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rbp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,r13
	mov    edi,ebx
	call   
	mov    rsi,r12
	mov    edi,ebx
	call   
	jmp    
	xor    r8d,r8d
	test   r14d,r14d
	js     
	mov    eax,r14d
	mov    ecx,0x3e8
	lea    r8,[rsp+0x20]
	cdq
	idiv   ecx
	imul   edx,edx,0x3e8
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],edx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rcx,r12
	mov    rdx,r13
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	cmp    r15,QWORD PTR [rsp+0x18]
	je     
	mov    ebp,DWORD PTR [r15]
	xor    eax,eax
	mov    DWORD PTR [r15+0x8],eax
	cmp    ebp,0xffffffff
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0x8],eax
	mov    rsi,r13
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0x8],eax
	mov    rsi,r12
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0x8],eax
	add    r15,0xc
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	cmp    r14d,0xffffffff
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
