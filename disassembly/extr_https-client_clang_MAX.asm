
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x538
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x530],rax
	cmp    edi,0x2
	jl     
	mov    rbx,rsi
	lea    r13d,[rdi-0x1]
	mov    r12d,edi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	xor    r14d,r14d
	mov    r15d,0xffffffff
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	nop    DWORD PTR [rax+0x0]
	inc    rbp
	cmp    r12,rbp
	je     
	mov    rsi,QWORD PTR [rbx+rbp*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+rbp*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+rbp*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+rbp*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+rbp*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+rbp*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+rbp*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rbp,r13
	jae    
	mov    r14,QWORD PTR [rbx+rbp*8+0x8]
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rbp,r13
	jae    
	mov    rcx,QWORD PTR [rbx+rbp*8+0x8]
	mov    QWORD PTR [rsp],rcx
	jmp    
	cmp    rbp,r13
	jae    
	mov    rax,QWORD PTR [rbx+rbp*8+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	cmp    rbp,r13
	jae    
	mov    rdi,QWORD PTR [rbx+rbp*8+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	cmp    rbp,r13
	jae    
	mov    rdi,QWORD PTR [rbx+rbp*8+0x8]
	call   
	mov    r15d,eax
	jmp    
	mov    r15d,0xffffffff
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r14d,r14d
	test   r14,r14
	je     
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    r14d,0x1
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	xor    r15d,r15d
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    r14d,0x1
	xor    r13d,r13d
	xor    ebp,ebp
	xor    ebx,ebx
	xor    r12d,r12d
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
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
	or     al,r12b
	jne    
	mov    rdi,r13
	call   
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
	cmp    rax,QWORD PTR [rsp+0x530]
	jne    
	mov    eax,r14d
	add    rsp,0x538
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	mov    eax,0x50
	mov    ebp,0x1bb
	cmove  ebp,eax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	lea    r15,[rip+0x0]        # 
	cmovne r15,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x430]
	mov    esi,0xff
	mov    rcx,r15
	mov    r8,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x430]
	mov    esi,0xff
	mov    rcx,r15
	xor    eax,eax
	call   
	mov    BYTE PTR [rsp+0x52f],0x0
	xor    r12d,r12d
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
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	xor    r12d,r12d
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	call   
	cmp    eax,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rdi,r15
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r13
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],r13
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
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
	mov    r12d,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	xor    r15d,r15d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	xor    r13d,r13d
	xor    ebp,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    r14d,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	xor    r12d,r12d
	test   rax,rax
	je     
	mov    r14d,0x1
	mov    rdi,rax
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp]
	mov    r8d,ebp
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	test   esi,esi
	jle    
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	test   esi,esi
	js     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,rax
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,QWORD PTR [rsp]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdi,[rsp+0x30]
	mov    esi,0x1
	mov    edx,0x400
	mov    QWORD PTR [rsp],r14
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x30]
	mov    rdx,r14
	call   
	add    QWORD PTR [rsp+0x8],r14
	lea    rdi,[rsp+0x30]
	mov    esi,0x1
	mov    edx,0x400
	mov    rcx,QWORD PTR [rsp]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x30]
	mov    rdi,r14
	mov    esi,0x3ff
	mov    rcx,QWORD PTR [rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp]
	test   r14,r14
	je     
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rsp+0x430]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	mov    r14d,0x1
	jmp    
	call   
