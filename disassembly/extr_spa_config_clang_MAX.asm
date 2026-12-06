
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rdx
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    QWORD PTR [rsp+0x18],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,QWORD PTR [rsp+0x8]
	lea    rbp,[r14+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r13,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	xor    edi,edi
	call   
	mov    ebx,0x0
	test   rax,rax
	je     
	mov    rbp,rax
	xor    ebx,ebx
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	test   r12,r12
	setne  al
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    rbp,r14
	sete   cl
	test   al,cl
	jne    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    r15,[rbp+0x14]
	mov    rdi,r15
	call   
	lea    rdi,[rbp+0x10]
	call   
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],eax
	je     
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    r14,rax
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r14
	lea    rdx,[rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r13
	mov    rsi,rbx
	call   
	test   eax,eax
	lea    rbp,[r14+0x10]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	mov    r12,QWORD PTR [rsp+0x18]
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	mov    QWORD PTR [r14+0x8],0x0
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	call   
	mov    r14,rax
	mov    rdi,rbp
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rsi,r15
	call   
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
