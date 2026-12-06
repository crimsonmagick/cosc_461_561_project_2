
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r14,[rsp+0x38]
	mov    rsi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  al
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	sete   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rbx,[rsp+0x30]
	mov    edx,0xffffffff
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  al
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	sete   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jne    
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    ebp,ebp
	xor    esi,esi
	call   
	mov    rdi,r12
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	inc    ebp
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x8],ebp
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x2
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x3
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x4
	call   
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    esi,0x4
	call   
	mov    DWORD PTR [rsp+0x4],eax
	test   eax,eax
	jle    
	mov    ebx,DWORD PTR [rsp+0x4]
	xor    r14d,r14d
	movzx  esi,BYTE PTR [rbp+r14*1+0x0]
	mov    rdi,r15
	xor    eax,eax
	call   
	inc    r14
	cmp    rbx,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rsp+0x2c]
	call   
	mov    r15d,eax
	mov    r14d,DWORD PTR [rsp+0x2c]
	cmp    r14d,eax
	setl   al
	cmp    r14d,DWORD PTR [rsp+0x4]
	setg   cl
	or     cl,al
	lea    rdi,[rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	cmp    r15d,r14d
	jge    
	lea    r13,[rip+0x0]        # 
	mov    eax,r14d
	lea    r12,[rsp+0x2c]
	mov    DWORD PTR [rsp],r14d
	mov    ebx,eax
	movsxd r15,r15d
	lea    rdi,[r15+rbp*1]
	mov    rsi,r12
	call   
	add    r15d,eax
	cmp    r15d,r14d
	jg     
	movsxd rdx,DWORD PTR [rsp+0x2c]
	test   rdx,rdx
	js     
	cmp    edx,0xc
	jae    
	lea    rax,[rip+0x0]        # 
	movzx  r14d,BYTE PTR [rdx+rax*1]
	jmp    
	lea    r14d,[rdx-0xc]
	shr    r14d,1
	lea    ecx,[r14+rbx*1]
	cmp    ecx,DWORD PTR [rsp+0x4]
	jg     
	test   edx,edx
	mov    DWORD PTR [rsp+0xc],ecx
	je     
	mov    eax,edx
	and    eax,0x7ffffffe
	cmp    eax,0x8
	jne    
	add    edx,0xfffffff8
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rsp]
	lea    r13,[rip+0x0]        # 
	cmp    r15d,r14d
	mov    eax,DWORD PTR [rsp+0xc]
	jl     
	jmp    
	cmp    edx,0x7
	ja     
	movsxd rcx,ebx
	movsx  eax,BYTE PTR [rbp+rcx*1+0x0]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    r14d,0x2
	jb     
	mov    esi,r14d
	add    rcx,rbp
	mov    edi,0x1
	mov    r14d,DWORD PTR [rsp]
	shl    eax,0x8
	movzx  r8d,BYTE PTR [rcx+rdi*1]
	or     eax,r8d
	mov    DWORD PTR [rsp+0x28],eax
	inc    rdi
	cmp    rsi,rdi
	jne    
	jmp    
	test   dl,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	test   r14d,r14d
	lea    r12,[rip+0x0]        # 
	je     
	movsxd rbx,ebx
	mov    r14d,r14d
	add    rbx,rbp
	xor    r13d,r13d
	movzx  esi,BYTE PTR [rbx+r13*1]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    r13
	cmp    r14,r13
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r12,[rsp+0x2c]
	jmp    
	mov    r14d,DWORD PTR [rsp]
	cmp    edx,0x7
	jne    
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x28]
	mov    edx,0x8
	call   
	movsd  xmm0,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    al,0x1
	call   
	mov    r13,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	test   r14d,r14d
	je     
	movsxd rbx,ebx
	mov    eax,r14d
	mov    QWORD PTR [rsp+0x18],rax
	add    rbx,rbp
	xor    r14d,r14d
	movsx  r13d,BYTE PTR [rbx+r14*1]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	cmp    r13b,0x5c
	je     
	movzx  eax,r13b
	cmp    eax,0x27
	jne    
	mov    edi,0x5c
	call   
	mov    edi,r13d
	call   
	jmp    
	cmp    r13b,0x9
	je     
	movzx  eax,r13b
	cmp    eax,0xd
	je     
	cmp    eax,0xa
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	xor    eax,eax
	call   
	inc    r14
	cmp    QWORD PTR [rsp+0x18],r14
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	cmp    rbx,rax
	lea    r15,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0x8]
	je     
	jmp    
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
