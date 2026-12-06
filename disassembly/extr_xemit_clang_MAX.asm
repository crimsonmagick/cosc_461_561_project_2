
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x48],rsi
	test   rsi,rsi
	je     
	mov    r13,rcx
	mov    r12,rdi
	lea    r15,[rdi+0x8]
	mov    QWORD PTR [rsp+0x30],0xffffffffffffffff
	lea    rdi,[rsp+0x48]
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rsi,r13
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	sub    rdi,QWORD PTR [r13+0x0]
	xor    esi,esi
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rax+0x8]
	sub    rdi,QWORD PTR [r13+0x0]
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x8],eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rax]
	cmp    r14,QWORD PTR [r15]
	jl     
	mov    r13,QWORD PTR [rax+0x8]
	cmp    r13,QWORD PTR [r12]
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r13
	call   
	test   rax,rax
	jne    
	inc    r13
	cmp    r13,QWORD PTR [r12]
	jl     
	mov    r14,QWORD PTR [r15]
	dec    r14
	xor    eax,eax
	jmp    
	mov    al,0x1
	test   al,al
	mov    r13,QWORD PTR [rsp+0x10]
	jne    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdi,r12
	mov    rsi,r13
	xor    edx,edx
	mov    rcx,r14
	mov    r8,0xffffffffffffffff
	call   
	mov    rbp,rax
	mov    r14,rax
	test   rax,rax
	jle    
	xchg   ax,ax
	lea    r14,[rbp-0x1]
	lea    r15,[r12+0x8]
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	cmp    rbp,0x2
	mov    rbp,r14
	jge    
	jmp    
	mov    r14,rbp
	test   r14,r14
	mov    eax,0x0
	cmovle r14,rax
	mov    rbp,QWORD PTR [rsp+0x20]
	cmp    r14,rbp
	jge    
	mov    rdi,QWORD PTR [rsp+0x28]
	sub    rdi,rbp
	add    rdi,r14
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbp,r14
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx+0x18]
	xor    r14d,r14d
	test   r14b,r14b
	jne    
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rbx]
	add    eax,DWORD PTR [rbx+0x10]
	sub    esi,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rbx+0x8]
	add    ecx,DWORD PTR [rbx+0x14]
	sub    esi,ecx
	mov    rdi,rax
	call   
	mov    rbp,rax
	movsxd rcx,DWORD PTR [rbx+0x10]
	add    rcx,QWORD PTR [rbx]
	lea    r15,[rcx+rax*1]
	movsxd rax,DWORD PTR [rbx+0x14]
	add    rbp,QWORD PTR [rbx+0x8]
	add    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	je     
	mov    r8,QWORD PTR [r12+0x8]
	mov    rdi,r12
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    r14,rax
	mov    r13,rax
	test   rax,rax
	jle    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r13,[r14-0x1]
	lea    rdi,[r12+0x8]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	cmp    r14,0x2
	mov    r14,r13
	jge    
	test   r13,r13
	js     
	cmp    r13,r15
	jle    
	sub    rbp,r15
	add    rbp,r13
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	call   
	mov    rbp,rax
	jmp    
	mov    r13,r14
	test   r13,r13
	jns    
	lea    rax,[r12+0x8]
	mov    r13,QWORD PTR [rax]
	cmp    r13,r15
	jg     
	mov    r13,r15
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r14b,0x1
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	lea    rax,[r12+0x8]
	mov    esi,DWORD PTR [rax]
	dec    esi
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rsp+0x10]
	sub    rcx,QWORD PTR [rdx]
	cmp    rcx,r13
	jle    
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	mov    rcx,rax
	mov    r8,r13
	call   
	test   rax,rax
	jns    
	jmp    
	mov    r13,r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	test   DWORD PTR [rsi+0x8],eax
	je     
	mov    r15,QWORD PTR [rsp+0x20]
	lea    r14,[r15-0x1]
	mov    rdi,r12
	lea    rdx,[rsp+0x38]
	mov    rcx,r14
	mov    r8,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x20]
	sub    r13,r15
	inc    r15
	mov    r14,QWORD PTR [rsp+0x28]
	lea    rdx,[r14+0x1]
	mov    rcx,rbp
	sub    rcx,r14
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r13,r14
	mov    r14,QWORD PTR [rax+0x8]
	cmp    r13,r14
	lea    r15,[rip+0x0]        # 
	jge    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	js     
	inc    r13
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rax+0x8]
	cmp    r13,r14
	jl     
	mov    r13,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rax]
	cmp    r13,r15
	jge    
	cmp    r14,QWORD PTR [rax+0x8]
	jge    
	inc    r13
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rax]
	cmp    r13,r15
	jge    
	inc    r14
	inc    r13
	cmp    r14,QWORD PTR [rax+0x8]
	jl     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd rcx,DWORD PTR [rax+0x10]
	add    rcx,QWORD PTR [rax]
	cmp    r15,rcx
	mov    r13,QWORD PTR [rsp+0x10]
	lea    r14,[rip+0x0]        # 
	jge    
	nop    DWORD PTR [rax]
	lea    rdi,[r12+0x8]
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	js     
	inc    r15
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd rcx,DWORD PTR [rax+0x10]
	add    rcx,QWORD PTR [rax]
	cmp    r15,rcx
	jl     
	mov    r15,QWORD PTR [rax+0x8]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd r14,DWORD PTR [rax+0x14]
	add    r14,QWORD PTR [rax+0x8]
	cmp    r15,r14
	jge    
	mov    rdi,r12
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	js     
	inc    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rax,rbx
	je     
	movsxd r13,DWORD PTR [rax+0x10]
	add    r13,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	movsxd r14,DWORD PTR [rbx+0x14]
	add    r14,QWORD PTR [rbx+0x8]
	cmp    r14,rbp
	jge    
	mov    rdi,r12
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	js     
	inc    r14
	cmp    r14,rbp
	jl     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	lea    r15,[r12+0x8]
	lea    rdi,[rsp+0x48]
	mov    r14d,0x0
	jne    
	jmp    
	mov    r14d,0xffffffff
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,r14d
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
