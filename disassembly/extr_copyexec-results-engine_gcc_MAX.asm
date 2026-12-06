
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x70],r12
	mov    r12,rsi
	mov    esi,edx
	mov    QWORD PTR [rsp+0x80],r14
	mov    r14,rdi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x78],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r13
	mov    r13d,edx
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	sub    r13d,eax
	cmp    r13d,0x4
	jg     
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r13,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x80]
	add    rsp,0x88
	ret
	cdqe
	mov    QWORD PTR [rsp+0x68],rbp
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[r12+rax*1]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	cmp    r13d,0x5
	jne    
	mov    rbp,QWORD PTR [rsp+0x68]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    r13d,0x6
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0x5]
	lea    r9,[rsp+0x1c]
	lea    r8,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	je     
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    r13d,0x6
	jne    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rdx,[rsp+0x28]
	lea    rdi,[rbp+0x6]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    esi,0x1
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	cmovns rdx,rax
	jmp    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    r13d,0x7
	je     
	cmp    r13d,0x8
	jne    
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rdx,[rsp+0x28]
	lea    rdi,[rbp+0x7]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	je     
	mov    rbp,QWORD PTR [rsp+0x68]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    r13d,0xd
	jg     
	cmp    r13d,0xa
	je     
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	cmp    r13d,0xc
	jle    
	mov    edx,0xd
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0xd]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,r14
	mov    ecx,eax
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x68]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	mov    rdi,r14
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x68]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0x9]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0x6]
	lea    r8,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0xe]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	nop
	xor    eax,eax
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0x6]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    ebx,eax
	jmp    
	xor    eax,eax
	lea    rdx,[rsp+0x28]
	lea    rdi,[rbp+0x6]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0x7]
	lea    r9,[rsp+0x1c]
	lea    r8,[rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0x6]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	lea    rcx,[rsp+0x14]
	lea    rdx,[rsp+0x20]
	lea    rdi,[rbp+0x7]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x28]
	lea    rdi,[rbp+0x7]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    QWORD PTR [rsp+0x68],rbp
	call   
