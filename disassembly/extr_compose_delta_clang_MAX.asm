
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rdi,rdx
	call   
	mov    r14,rax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x18],r14
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    rdx,r13
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [r13+0x0],0x0
	jle    
	xor    ebp,ebp
	lea    rbx,[rsp+0x48]
	xor    r14d,r14d
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x20],r12
	jmp    
	nop    DWORD PTR [rax]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [r13+0x10]
	add    rax,rbp
	xor    edi,edi
	cmp    r12,rax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rsp]
	add    rbp,QWORD PTR [r13+0x10]
	inc    r14
	movsxd rax,DWORD PTR [rdx]
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rdx+0x18]
	lea    rcx,[r14+r14*2]
	lea    r13,[rax+rcx*8]
	mov    rsi,QWORD PTR [rax+rcx*8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,r12
	movsxd r12,DWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,QWORD PTR [r13+0x10]
	add    r13,r12
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x30],r12
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    rsi,r13
	mov    rdx,rbx
	lea    rbx,[rsp+0x48]
	call   
	mov    r12,rbp
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    r12,rbp
	mov    r13,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r13+0x10]
	mov    rdi,QWORD PTR [r13+0x18]
	mov    rdx,r12
	xor    ecx,ecx
	mov    r8,rbx
	mov    r9,QWORD PTR [rsp+0x10]
	push   r15
	push   QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x10
	add    r12,QWORD PTR [r13+0x10]
	sub    r12,QWORD PTR [r13+0x18]
	mov    r13,QWORD PTR [r13+0x20]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [r13+0x10]
	sub    rcx,QWORD PTR [r13+0x18]
	mov    rdi,rbx
	xor    r8d,r8d
	mov    r9,r15
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdx+0x10]
	movsxd r8,DWORD PTR [r13+0x8]
	add    r8,QWORD PTR [rax]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	mov    edx,DWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [r13+0x10]
	mov    rdi,rbx
	mov    r9,r15
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rbx,rdx
	call   
	lea    rdi,[rsp+0x48]
	mov    rsi,r15
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
