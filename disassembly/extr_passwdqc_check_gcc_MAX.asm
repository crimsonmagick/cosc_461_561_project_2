
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13d,eax
	test   r15,r15
	je     
	lea    rax,[rsp+0x4f]
	xor    r14d,r14d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    esi,esi
	mov    edx,0x9
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax+0x10],r13d
	jle    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp+0x8]
	cmp    eax,r13d
	jl     
	lea    rax,[rsp+0x4f]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   r12,r12
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14,rax
	setne  BYTE PTR [rsp+0x3f]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    r13,rax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	mov    r14,rax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   r13,r13
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	cmp    BYTE PTR [rsp+0x3f],0x0
	je     
	mov    QWORD PTR [rsp+0x8],0x0
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	cmp    BYTE PTR [rsp+0x3f],0x0
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    eax,DWORD PTR [rdx+0x8]
	jge    
	mov    rdx,rbx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x8
	je     
	lea    rax,[rsp+0x4f]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r14d,r14d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	jmp    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	test   r14,r14
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	test   r12,r12
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	nop
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rdx,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	jmp    
	nop
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	mov    rdx,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,r13d
	jle    
	cmp    eax,DWORD PTR [rbp+0x8]
	jg     
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r14d,r14d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	lea    rax,[rsp+0x4f]
	mov    edx,0x8
	mov    rsi,rbx
	mov    BYTE PTR [rsp+0x4f],0x0
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   r12,r12
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    edx,0x8
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	test   r13,r13
	jne    
	mov    QWORD PTR [rsp+0x20],0x0
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r14d,r14d
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r14d,r14d
	jmp    
	test   r12,r12
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	jmp    
	call   
