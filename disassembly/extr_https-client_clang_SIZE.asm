
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x548
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x540],rax
	cmp    edi,0x2
	jl     
	mov    rbx,rsi
	lea    r13d,[rdi-0x1]
	mov    r14d,edi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x18],0xffffffff
	mov    r15d,0x1
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rsi,QWORD PTR [rbx+r15*8]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+r15*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	cmp    r15,r13
	jae    
	mov    r12,QWORD PTR [rbx+r15*8+0x8]
	jmp    
	cmp    r15,r13
	jae    
	mov    rax,QWORD PTR [rbx+r15*8+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    r15,r13
	jae    
	mov    rax,QWORD PTR [rbx+r15*8+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	cmp    r15,r13
	jae    
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	cmp    r15,r13
	jae    
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	inc    r15
	cmp    r14,r15
	jne    
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    ebp,0x1
	xor    r13d,r13d
	xor    r14d,r14d
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x540]
	jne    
	mov    eax,ebp
	add    rsp,0x548
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,rbx
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	mov    eax,0x50
	mov    r13d,0x1bb
	cmove  r13d,eax
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	lea    r14,[rip+0x0]        # 
	cmovne r14,r15
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x440]
	mov    esi,0xff
	mov    rcx,r14
	mov    r8,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x440]
	mov    esi,0xff
	mov    rcx,r14
	xor    eax,eax
	call   
	mov    BYTE PTR [rsp+0x53f],0x0
	xor    r14d,r14d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    r14d,r14d
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edx,edx
	call   
	cmp    eax,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rbp
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x8],r13d
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    QWORD PTR [rsp+0x10],r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    rdx,r13
	call   
	mov    r15,rax
	mov    r14d,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	xor    r15d,r15d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	xor    r13d,r13d
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   r13,r13
	sete   al
	or     al,r14b
	jne    
	mov    rdi,r13
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    ebp,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    r15,rax
	xor    r14d,r14d
	test   r15,r15
	je     
	mov    r12,rbp
	mov    ebp,0x1
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x28],r12
	mov    rcx,r12
	mov    r8d,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    esi,DWORD PTR [rsp+0x20]
	test   esi,esi
	jle    
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x30],r12
	mov    esi,DWORD PTR [rsp+0x18]
	test   esi,esi
	mov    r12,QWORD PTR [rsp+0x28]
	js     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r12
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r15
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rdi,rdi
	mov    r15,QWORD PTR [rsp+0x10]
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rdi,rbp
	call   
	mov    rbp,rax
	lea    rdi,[rsp+0x40]
	mov    esi,0x1
	mov    edx,0x400
	mov    QWORD PTR [rsp+0x8],r12
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rbp,[rsp+0x40]
	mov    rsi,rbp
	mov    rdx,r12
	call   
	add    r15,r12
	mov    rdi,rbp
	mov    esi,0x1
	mov    edx,0x400
	mov    rcx,QWORD PTR [rsp+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    ebp,0x1
	jmp    
	xor    r15d,r15d
	lea    rdx,[rip+0x0]        # 
	lea    r12,[rsp+0x40]
	mov    rdi,r12
	mov    esi,0x3ff
	mov    rcx,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rsp+0x440]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rdi,r12
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rdi,r12
	call   
	jmp    
	call   
