
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	je     
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xorps  xmm0,xmm0
	mov    esi,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xorps  xmm0,xmm0
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xorps  xmm0,xmm0
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	dec    eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rbp,rax
	mov    r14,QWORD PTR [rbp+0x0]
	add    rbp,0x8
	mov    rdi,r14
	call   
	mov    edi,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,0x1
	call   
	dec    ebx
	test   ebx,ebx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rbp,rax
	mov    r15,QWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	dec    ebx
	add    rbp,0x8
	mov    rdi,r15
	call   
	mov    edx,r14d
	mov    rdi,r15
	lea    rsi,[rax+0x1]
	call   
	test   ebx,ebx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rbp,rax
	mov    r15,QWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	dec    ebx
	add    rbp,0x8
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,r14d
	mov    rdi,r15
	lea    rsi,[rax+0x1]
	call   
	test   ebx,ebx
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x258
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	js     
	mov    QWORD PTR [rip+0x0],rbx        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jle    
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	test   r12d,r12d
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
