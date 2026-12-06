
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    rbx,rdx
	mov    r12,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	xor    edi,edi
	cmp    DWORD PTR [rsi],0x1
	sete   dil
	call   
	mov    rax,QWORD PTR [r12+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rax+0x8],0x0
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	setne  dil
	call   
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x38
	call   
	mov    QWORD PTR [r15+0x30],rbp
	mov    QWORD PTR [r15+0x28],r12
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x18]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    r13,QWORD PTR [rax+0x8]
	mov    r15,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r15],0x1
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	jmp    
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[rsp+0x50]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x70
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rcx,[rsp+0x88]
	mov    QWORD PTR [rcx-0x20],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx+0x10],eax
	mov    r12,QWORD PTR [r13+0x0]
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r15]
	cmp    eax,DWORD PTR [r12]
	jne    
	mov    rdx,QWORD PTR [r12+0x20]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [r12+0x28]
	jmp    
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jle    
	mov    ebx,eax
	xor    r14d,r14d
	mov    rax,QWORD PTR [r12+0x18]
	mov    rax,QWORD PTR [rax+r14*8]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rax+r14*8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r14
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r12+0x10],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [r12+0x10]
	movsxd rax,DWORD PTR [rax]
	xor    edi,edi
	cmp    r14,rax
	setl   dil
	call   
	mov    rax,QWORD PTR [r12+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r13,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x68],r13
	jmp    
	lea    rcx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x68],rcx
	mov    QWORD PTR [rsp+0x90],rax
	lea    r13,[rsp+0x50]
	xor    r14d,r14d
	mov    rax,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rax+r14*8]
	mov    rdi,rbp
	mov    rdx,r13
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	cmp    eax,0x1
	jle    
	inc    r14
	cmp    rbx,r14
	je     
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	inc    r14
	cmp    r14,rbx
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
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
