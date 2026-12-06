
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rax],0x3
	jne    
	push   rbx
	mov    r8d,0x8
	mov    rbp,rdi
	lea    r9,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r13,[rsp+0x8]
	push   r13
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsp,r13
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    edi,0x1
	xor    r14d,r14d
	movabs rsi,0x500000004
	movabs rcx,0x700000006
	shl    rdi,0x20
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdi
	movabs rdi,0x900000008
	mov    QWORD PTR [rax+0x8],rsi
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rax+0x18],rdi
	xor    eax,eax
	mov    DWORD PTR [rdx+0x8],0xff
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r14d
	jle    
	imul   r15,r14,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rax,r15
	test   r14,r14
	sete   dil
	mov    r9,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rax+0x20]
	push   r11
	push   r13
	push   rdi
	mov    r8d,DWORD PTR [rax]
	mov    rdi,rbp
	push   r12
	call   
	add    rsp,0x20
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    r14
	mov    ecx,DWORD PTR [rdx+r15*1+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [rax+0x8],0x1
	jmp    
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r14d
	jle    
	imul   r15,r14,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	add    rax,r15
	mov    r9,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rax+0x20]
	push   r10
	push   r13
	push   0x0
	mov    r8d,DWORD PTR [rax]
	push   r12
	call   
	add    rsp,0x20
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp]
	add    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    esi,DWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rdx]
	mov    DWORD PTR [rcx+rax*4],esi
	inc    rax
	jmp    
	mov    DWORD PTR [rdx+0x8],0xffff
	inc    r14
	jmp    
	xor    eax,eax
	xor    r14d,r14d
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r14d
	jle    
	imul   rax,r14,0x28
	xor    edi,edi
	add    rax,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	sete   dil
	mov    r9,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x14]
	inc    r14
	mov    edx,DWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rax+0x20]
	push   r8
	push   0x0
	push   rdi
	mov    r8d,DWORD PTR [rax]
	mov    rdi,rbp
	push   r13
	call   
	add    rsp,0x20
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r13d
	jle    
	imul   rax,r13,0x28
	add    rax,QWORD PTR [rip+0x0]        # 
	inc    r13
	mov    r9,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0x14]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rsi,QWORD PTR [rax+0x20]
	push   rdi
	mov    rdi,rbp
	push   0x0
	push   0x0
	mov    r8d,DWORD PTR [rax]
	push   r12
	call   
	add    rsp,0x20
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [rax],r12
	xor    r8d,r8d
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbp
	push   rdx
	lea    rsi,[rip+0x0]        # 
	push   0x0
	push   0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    ebx,edx
	test   eax,eax
	cmovle ebx,eax
	add    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
