
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdx
	sub    rbp,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	cmp    rbp,0x3
	jbe    
	mov    QWORD PTR [rsp+0x28],r12
	lea    rsi,[rip+0x0]        # 
	mov    r12,rdx
	mov    rdi,rbx
	mov    edx,0xc
	call   
	test   rax,rax
	je     
	cmp    rbp,0x7
	jbe    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rax,[rbp-0x6]
	lea    rdi,[rbx+0x6]
	cmp    rax,0x6
	ja     
	cmp    rax,0x4
	jbe    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbx+0x9]
	and    eax,0xfffffffd
	cmp    al,0x34
	jne    
	cmp    BYTE PTR [rbx+0xa],0x20
	jne    
	mov    edi,DWORD PTR [r13+0x10]
	mov    esi,0x10
	call   
	mov    r10,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x38],r14
	lea    r14,[rax+0xc]
	lea    rsi,[rbx+0xb]
	mov    rdx,r12
	mov    rcx,r14
	mov    rdi,r13
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	je     
	mov    r10,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x40],r15
	mov    rdx,r12
	mov    rsi,rax
	mov    rdi,r13
	lea    r15,[r10+0x4]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    r10,QWORD PTR [rsp]
	mov    ecx,0x20
	mov    rsi,r12
	mov    rdi,rax
	lea    rdx,[r10+0x8]
	call   
	test   rax,rax
	je     
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    r11,rax
	test   rax,rax
	je     
	cmp    r12,rax
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmp    BYTE PTR [r11],al
	jne    
	mov    r10,QWORD PTR [rsp]
	mov    esi,DWORD PTR [r13+0x0]
	mov    r8,r14
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [r10]
	mov    r9d,DWORD PTR [r10+0x8]
	push   rax
	push   r15
	mov    QWORD PTR [rsp+0x18],r11
	call   
	mov    r10,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x8],r10
	pop    rax
	pop    rdx
	mov    r11,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	lea    r10,[r11+0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	xor    r10d,r10d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,r10
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdx,r12
	mov    rsi,rbx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	sub    r12,0x1
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r10,[rbx+0xd]
	cmp    r10,r12
	jae    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  edx,BYTE PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r10,0x1
	cmp    r10,r12
	je     
	cmp    BYTE PTR [r10],al
	jne    
	cmp    BYTE PTR [r10+0x1],dl
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	add    r10,0x2
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	jmp    
