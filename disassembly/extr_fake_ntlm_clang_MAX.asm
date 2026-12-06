
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x558
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x550],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x150],0x0
	cmp    edi,0x2
	jl     
	mov    rbx,rsi
	mov    ebp,edi
	mov    r12d,0x1
	lea    rax,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	inc    r12d
	cmp    ebp,r12d
	jle    
	movsxd r14,r12d
	mov    rsi,QWORD PTR [rbx+r14*8]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	xchg   ax,ax
	lea    eax,[r12+0x1]
	cmp    ebp,eax
	jle    
	add    r12d,0x2
	cdqe
	mov    rax,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	lea    eax,[r12+0x1]
	cmp    ebp,eax
	jle    
	add    r12d,0x2
	cdqe
	mov    rax,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	lea    eax,[r12+0x1]
	cmp    ebp,eax
	jle    
	add    r12d,0x2
	cdqe
	mov    rax,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
	lea    r14,[rsp+0x50]
	mov    rdi,rax
	mov    rsi,r14
	mov    edx,0xa
	call   
	mov    r13,rax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,r12
	call   
	cdqe
	add    rax,r12
	cmp    rbx,rax
	setne  al
	test   r13,r13
	setle  cl
	or     cl,al
	cmp    cl,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x100
	mov    rcx,r13
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	test   r15d,r15d
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,r13
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x20],r13
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x48]
	lea    rsi,[rsp+0x28]
	mov    r8,rax
	mov    rbx,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	lea    rsi,[rsp+0x28]
	mov    r8,rax
	mov    rbx,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x150]
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	lea    r15,[rsp+0x150]
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rdi,[rsp+0x38]
	lea    rsi,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,rax
	mov    rbx,rax
	call   
	mov    r13d,eax
	mov    rdi,rbx
	call   
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	xor    eax,eax
	call   
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    r13d,eax
	mov    rdi,rbx
	call   
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x550]
	jne    
	mov    eax,0x1
	add    rsp,0x558
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
