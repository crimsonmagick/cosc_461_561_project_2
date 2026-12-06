
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    r12,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	xor    edi,edi
	cmp    DWORD PTR [rsi],0x1
	sete   dil
	call   
	mov    rax,QWORD PTR [r13+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rax+0x8],0x0
	setne  dil
	call   
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [r12+0x10],0x0
	setne  dil
	call   
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],r13
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [r12+0x8]
	lea    rdi,[rsp+0x18]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    r15,QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [r12+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r12],0x0
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rsp+0x50]
	xor    esi,esi
	mov    edx,0x70
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rsp+0x88]
	mov    QWORD PTR [rsp+0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x98],eax
	mov    r13,QWORD PTR [r15]
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x8],r12
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	mov    bpl,0x1
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,DWORD PTR [r13+0x0]
	jne    
	mov    rdx,QWORD PTR [r13+0x20]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [r12+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	mov    ecx,DWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	movsxd r15,DWORD PTR [r13+0x0]
	test   r15,r15
	jle    
	xor    ebp,ebp
	mov    rax,QWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [rax+rbp*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r13+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [r13+0x10]
	movsxd rax,DWORD PTR [rax]
	xor    edi,edi
	cmp    rbp,rax
	setl   dil
	call   
	mov    rax,QWORD PTR [r13+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r12,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x68],r12
	jmp    
	lea    rcx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x68],rcx
	mov    QWORD PTR [rsp+0x90],rax
	lea    r12,[rsp+0x50]
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax+rbp*8]
	mov    rdi,r14
	mov    rdx,r12
	mov    ecx,DWORD PTR [rsp]
	call   
	cmp    eax,0x1
	jle    
	inc    rbp
	cmp    r15,rbp
	jne    
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	inc    rbp
	cmp    rbp,r15
	mov    r12,QWORD PTR [rsp+0x8]
	jne    
	mov    QWORD PTR [r12],r13
	xor    ebp,ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    r12,QWORD PTR [rsp+0x8]
	mov    bpl,0x1
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   bpl,bpl
	je     
	mov    r13,QWORD PTR [r13+0x28]
	test   r13,r13
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xc0]
	jne    
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
