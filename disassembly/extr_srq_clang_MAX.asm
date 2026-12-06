
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r12,rsi
	call   
	mov    r14,rax
	mov    rdi,rax
	add    rdi,0x1c
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r15d,r15d
	jmp    
	inc    r15d
	mov    r12,QWORD PTR [r12+0x18]
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12]
	cmp    eax,DWORD PTR [r14]
	jg     
	mov    rsi,QWORD PTR [r14+0x8]
	cmp    rsi,QWORD PTR [r14+0x10]
	je     
	mov    eax,DWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [r14+0x28]
	mov    DWORD PTR [rcx+rsi*4],eax
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [r14+0x8],rax
	cmp    DWORD PTR [r12],0x0
	jle    
	xor    ebx,ebx
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax+rbx*1]
	call   
	mov    QWORD PTR [r13+rbx*2+0x14],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax+rbx*1+0x4]
	call   
	mov    QWORD PTR [r13+rbx*2+0xc],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax+rbx*1+0x8]
	call   
	mov    QWORD PTR [r13+rbx*2+0x4],rax
	inc    rbp
	movsxd rax,DWORD PTR [r12]
	add    rbx,0xc
	cmp    rbp,rax
	jl     
	cmp    ebp,DWORD PTR [r14]
	jge    
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	cmp    ebp,DWORD PTR [r14]
	jge    
	add    r13,0x4
	mov    eax,ebp
	lea    rbx,[rax+rax*2]
	mov    QWORD PTR [r13+rbx*8+0x10],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r13+rbx*8+0x8],rax
	mov    QWORD PTR [r13+rbx*8+0x0],0x0
	jmp    
	xor    r15d,r15d
	xor    ebp,ebp
	test   r15d,r15d
	je     
	add    DWORD PTR [r14+0x18],r15d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14+0x18]
	call   
	mov    rcx,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rcx],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r12
	test   r15d,r15d
	jne    
	jmp    
