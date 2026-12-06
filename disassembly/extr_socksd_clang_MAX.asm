
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,0x2
	mov    QWORD PTR [rsp+0x10],rax
	jl     
	mov    r15,rsi
	mov    ebp,edi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebx,0x1
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    bpl,0x1
	jmp    
	inc    ebx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,ebx
	mov    ebx,eax
	cmp    ebp,eax
	jle    
	movsxd r14,ebx
	mov    rsi,QWORD PTR [r15+r14*8]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+r14*8]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r15+r14*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    ebp,eax
	jle    
	movsxd r13,eax
	mov    rdi,QWORD PTR [r15+r13*8]
	lea    rsi,[rsp+0x28]
	mov    edx,0xa
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,QWORD PTR [r15+r13*8]
	mov    rdi,r13
	call   
	cdqe
	add    rax,r13
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	test   r14,r14
	sete   al
	lea    rcx,[r14-0x10000]
	cmp    rcx,0xffffffffffff0401
	setae  cl
	or     cl,al
	je     
	mov    rdi,r14
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    ebx,0x2
	mov    eax,ebx
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[rbx+0x1]
	cmp    ebp,eax
	jle    
	add    ebx,0x2
	cdqe
	mov    rax,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xchg   ax,ax
	lea    eax,[rbx+0x1]
	cmp    ebp,eax
	jle    
	add    ebx,0x2
	cdqe
	mov    rax,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    eax,[rbx+0x1]
	cmp    ebp,eax
	jle    
	add    ebx,0x2
	cdqe
	mov    rax,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    eax,[rbx+0x1]
	cmp    ebp,eax
	jle    
	add    ebx,0x2
	cdqe
	mov    rdi,QWORD PTR [r15+rax*8]
	call   
	mov    WORD PTR [rip+0x0],ax        # 
	jmp    
	lea    eax,[rbx+0x1]
	cmp    ebp,eax
	jle    
	add    ebx,0x2
	cdqe
	mov    rax,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    bpl,0x1
	cmp    r14,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rdi,rbx
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    ebp,ebp
	mov    rdi,r14
	cmp    rdi,rbx
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	test   bpl,bpl
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [r15+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
