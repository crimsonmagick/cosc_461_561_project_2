
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x44],0x0
	mov    QWORD PTR [rsp+0x3c],0x0
	mov    QWORD PTR [rsp+0x30],rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13,rcx
	mov    rsi,r13
	lea    rdi,[rsp+0x30]
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	xor    esi,esi
	sub    rdi,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x80],r15
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rax+0x8]
	sub    rdi,QWORD PTR [r13+0x0]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [r13+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rbp,[r12+0x8]
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [r12+0x8]
	sub    esi,DWORD PTR [rbx+0x10]
	sub    esi,DWORD PTR [rbx]
	call   
	mov    rsi,QWORD PTR [r12]
	sub    esi,DWORD PTR [rbx+0x14]
	mov    rdi,rax
	sub    esi,DWORD PTR [rbx+0x8]
	call   
	movsxd rcx,DWORD PTR [rbx+0x10]
	add    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	lea    rax,[rcx+rax*1]
	mov    QWORD PTR [rsp],rax
	movsxd rax,DWORD PTR [rbx+0x14]
	add    rax,QWORD PTR [rbx+0x8]
	add    rax,rdx
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [r13+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,QWORD PTR [r12+0x8]
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    r15,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[r15-0x1]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	sub    r15,0x1
	test   r15,r15
	jg     
	je     
	mov    r15,QWORD PTR [r12+0x8]
	mov    rax,QWORD PTR [rsp]
	cmp    r15,rax
	jg     
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    esi,[rdx-0x1]
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,rax
	sub    rdx,rdi
	cmp    rdx,rcx
	jle    
	mov    r8,rcx
	xor    edx,edx
	mov    rcx,rax
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rbx,QWORD PTR [rbx+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r12]
	mov    rdi,r15
	sub    rdi,rax
	add    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp],r15
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r13+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x20]
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	push   QWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0x4c]
	lea    rdx,[r15+0x1]
	lea    rdi,[rax+0x1]
	mov    r8d,DWORD PTR [rsp+0x50]
	sub    rcx,r15
	sub    rsi,rax
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,QWORD PTR [rax+0x8]
	cmp    r15,r14
	jge    
	lea    rbp,[rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rcx,[r14+0x1]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r14,QWORD PTR [rax+0x8]
	cmp    r14,rcx
	jle    
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rdi,r12
	mov    rsi,r14
	call   
	test   rax,rax
	jns    
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    eax,0xffffffff
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	ret
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,rdx
	jl     
	mov    rbp,QWORD PTR [rax+0x8]
	cmp    rbp,QWORD PTR [r12]
	jl     
	jmp    
	nop
	add    rbp,0x1
	cmp    QWORD PTR [r12],rbp
	jle    
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	jmp    
	mov    r8,QWORD PTR [rax]
	mov    r15,QWORD PTR [rax]
	cmp    r15,r8
	jle    
	cmp    QWORD PTR [rax+0x8],r14
	jle    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    rdi,r12
	mov    QWORD PTR [rsp],r8
	lea    rbp,[rip+0x0]        # 
	mov    rdx,rbp
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp]
	add    r14,0x1
	mov    r15,QWORD PTR [rax]
	add    r8,0x1
	cmp    r15,r8
	jg     
	mov    edx,DWORD PTR [rax+0x10]
	test   edx,edx
	jle    
	lea    rbp,[r12+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	add    r15,0x1
	movsxd rdx,DWORD PTR [rax+0x10]
	add    rdx,QWORD PTR [rax]
	cmp    rdx,r15
	jle    
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   rax,rax
	jns    
	jmp    
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rcx,[rdx-0x1]
	mov    r8,0xffffffffffffffff
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rbp-0x1]
	lea    rdi,[r12+0x8]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x1]
	mov    rsi,r13
	lea    rdi,[r12+0x8]
	call   
	test   rax,rax
	jne    
	sub    rbp,0x1
	test   rbp,rbp
	jg     
	xor    eax,eax
	test   rbp,rbp
	cmovs  rbp,rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rbp,rax
	jge    
	mov    rdi,QWORD PTR [rsp+0x18]
	sub    rax,rbp
	xor    esi,esi
	sub    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rbp,QWORD PTR [rax+0x8]
	movsxd r14,DWORD PTR [rax+0x14]
	add    r14,rbp
	cmp    rbp,r14
	jl     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	add    rbp,0x1
	movsxd r14,DWORD PTR [rax+0x14]
	add    r14,QWORD PTR [rax+0x8]
	cmp    r14,rbp
	jle    
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	jns    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rsi,r13
	mov    rdi,r12
	lea    rdx,[rsp+0x3c]
	lea    rbp,[rax-0x1]
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rsp+0x28],rbp
	jmp    
	cmp    rbx,rax
	je     
	movsxd r8,DWORD PTR [rax+0x10]
	add    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	xor    eax,eax
	jmp    
	movsxd r14,DWORD PTR [rbx+0x14]
	add    r14,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rsp+0x10],r14
	jle    
	lea    rbp,[rip+0x0]        # 
	jmp    
	add    r14,0x1
	cmp    QWORD PTR [rsp+0x10],r14
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,r12
	call   
	test   rax,rax
	jns    
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
