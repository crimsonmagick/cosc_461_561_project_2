
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbp,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14d,0x2
	jl     
	lea    eax,[r14-0x1]
	mov    DWORD PTR [rsp+0xc],eax
	mov    ebx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	mov    QWORD PTR [rsp+0x40],r13
	nop    DWORD PTR [rax]
	inc    ebx
	cmp    ebx,r14d
	jge    
	movsxd r15,ebx
	mov    r13,QWORD PTR [rbp+r15*8+0x0]
	cmp    BYTE PTR [r13+0x0],0x2d
	jne    
	cmp    BYTE PTR [r13+0x1],0x2d
	je     
	inc    r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    r13,0x2
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+r15*8+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rsp+0xc]
	jne    
	mov    rsi,QWORD PTR [rbp+r15*8+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	mov    rdi,QWORD PTR [rbp+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],0x1
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	inc    r15
	mov    rsi,QWORD PTR [rbp+r15*8+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    QWORD PTR [rsp+0x18],r13
	jmp    
	cmp    ebx,DWORD PTR [rsp+0xc]
	jne    
	mov    rsi,QWORD PTR [rbp+r15*8+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	mov    rdi,QWORD PTR [rbp+r15*8+0x8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    ebx,DWORD PTR [rsp+0xc]
	jne    
	mov    rsi,QWORD PTR [rbp+r15*8+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x30]
	lea    esi,[r13*8+0x8]
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	mov    rax,QWORD PTR [rbp+r15*8+0x8]
	movsxd rcx,r13d
	inc    r13d
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [r12+rcx*8],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	cmp    ebx,DWORD PTR [rsp+0xc]
	jne    
	mov    rsi,QWORD PTR [rbp+r15*8+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebx
	mov    rax,QWORD PTR [rbp+r15*8+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    BYTE PTR [rsp+0xc],0x1
	xor    r15d,r15d
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    r14d,r14d
	xor    r13d,r13d
	xor    r12d,r12d
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x28],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rsp+0x48]
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	test   r13d,r13d
	jle    
	mov    r13d,r13d
	lea    r14,[rsp+0x48]
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbp
	cmp    r13,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12+rbp*8]
	xor    edx,edx
	mov    rcx,r14
	call   
	test   eax,eax
	setne  al
	mov    rdx,QWORD PTR [rsp+0x48]
	test   rdx,rdx
	setne  cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    rsi,QWORD PTR [r12+rbp*8]
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rsi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    rsi,rax
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rsp+0x48]
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x28]
	movzx  ebp,BYTE PTR [rsp+0xc]
	jne    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	test   bpl,bpl
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,r12
	call   rbx
	test   bpl,bpl
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	test   bpl,bpl
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   r14,r14
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    r14,rax
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	cmp    r15,rax
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,rax
	mov    rsi,r12
	call   rbx
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	setne  al
	cmp    DWORD PTR [rsp+0x20],0x0
	sete   cl
	or     cl,al
	mov    BYTE PTR [rsp+0xc],cl
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	test   r15,r15
	jne    
	jmp    
	mov    rdi,r14
	call   
	test   bpl,bpl
	je     
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
