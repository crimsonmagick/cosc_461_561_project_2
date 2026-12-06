
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	cmp    edi,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x30]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	lea    rcx,[rsp+0x38]
	mov    edx,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	xor    esi,esi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],edx
	mov    rbp,rax
	inc    DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbp
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x2
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x3
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,0x4
	mov    r13,rax
	call   
	mov    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0x10],ebx
	jle    
	movzx  esi,BYTE PTR [r13+rbx*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x28]
	mov    rdi,r13
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x8],eax
	cmp    eax,DWORD PTR [rsp+0x10]
	jg     
	cmp    eax,r12d
	jge    
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rbx,DWORD PTR [rsp+0x8]
	lea    r15,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x8],r12d
	jle    
	movsxd rdi,r12d
	lea    rsi,[rsp+0x28]
	add    rdi,r13
	call   
	add    r12d,eax
	cmp    DWORD PTR [rsp+0x8],r12d
	jl     
	mov    eax,DWORD PTR [rsp+0x28]
	test   eax,eax
	js     
	cmp    eax,0xb
	ja     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	movsx  ecx,BYTE PTR [rcx+rdx*1]
	jmp    
	mov    ecx,eax
	sar    ecx,1
	sub    ecx,0x6
	lea    edx,[rbx+rcx*1]
	mov    DWORD PTR [rsp+0x14],edx
	cmp    edx,DWORD PTR [rsp+0x10]
	jg     
	test   eax,eax
	jne    
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    edx,[rax-0x8]
	cmp    edx,0x1
	ja     
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    eax,0x7
	jg     
	movsx  edx,BYTE PTR [r13+rbx*1+0x0]
	xor    esi,esi
	add    rbx,r13
	inc    rsi
	mov    DWORD PTR [rsp+0x2c],edx
	cmp    ecx,esi
	jle    
	movzx  edi,BYTE PTR [rbx+rsi*1]
	shl    edx,0x8
	add    edx,edi
	jmp    
	cmp    eax,0x7
	jne    
	mov    edx,0x8
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x40]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mov    rsi,r15
	mov    al,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,r15
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   al,0x1
	mov    rsi,r15
	mov    r14d,ecx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,r13
	call   
	add    r14,rbx
	cmp    rbx,r14
	je     
	movzx  esi,BYTE PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,r13
	call   
	lea    rax,[r14+rbx*1]
	mov    QWORD PTR [rsp+0x18],rax
	cmp    rbx,QWORD PTR [rsp+0x18]
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsx  r15d,BYTE PTR [rbx]
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	cmp    r15b,0x27
	je     
	cmp    r15b,0x5c
	jne    
	mov    edi,0x5c
	call   
	mov    edi,r15d
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	cmp    r15b,0xa
	je     
	cmp    r15b,0x9
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	cmp    r15b,0xd
	je     
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbx
	jmp    
	movsxd rbx,DWORD PTR [rsp+0x14]
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
