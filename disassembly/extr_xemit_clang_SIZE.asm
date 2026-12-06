
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x48],rsi
	test   rsi,rsi
	je     
	mov    r14,rcx
	mov    r12,rdi
	lea    rax,[rdi+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbp,0xffffffffffffffff
	lea    rdi,[rsp+0x48]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x28],r12
	mov    rsi,r14
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	sub    rdi,QWORD PTR [r14]
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rax+0x8]
	sub    rdi,QWORD PTR [r14]
	xor    esi,esi
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [rsp+0x30],rbp
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rcx,rax
	jl     
	mov    rbx,QWORD PTR [rdx+0x8]
	cmp    rbx,QWORD PTR [r12]
	jge    
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,QWORD PTR [r12]
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    rcx,rax
	mov    rdi,r12
	mov    rsi,r14
	xor    edx,edx
	mov    r8,0xffffffffffffffff
	call   
	mov    r14,rax
	mov    rbx,rax
	test   rax,rax
	jle    
	lea    rbx,[r14-0x1]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	cmp    r14,0x2
	mov    r14,rbx
	jl     
	jmp    
	mov    rbx,r14
	test   rbx,rbx
	mov    eax,0x0
	cmovle rbx,rax
	cmp    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	jge    
	sub    r15,QWORD PTR [rsp+0x18]
	add    r15,rbx
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdi,QWORD PTR [r14]
	mov    esi,DWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [r13+0x0]
	add    eax,DWORD PTR [r13+0x10]
	sub    esi,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    ecx,DWORD PTR [r13+0x8]
	add    ecx,DWORD PTR [r13+0x14]
	sub    esi,ecx
	mov    rdi,rax
	call   
	mov    rbx,rax
	movsxd rcx,DWORD PTR [r13+0x10]
	add    rcx,QWORD PTR [r13+0x0]
	mov    rdi,r12
	lea    r12,[rcx+rax*1]
	movsxd rax,DWORD PTR [r13+0x14]
	mov    rbp,r13
	add    rbx,QWORD PTR [r13+0x8]
	add    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    r13,rax
	test   rax,rax
	jle    
	lea    r14,[r13-0x1]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	cmp    r13,0x2
	mov    r13,r14
	jge    
	test   r13,r13
	js     
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rax]
	cmp    r13,r12
	jle    
	sub    rbx,r12
	add    rbx,r13
	mov    r12,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    r13,r12
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	dec    esi
	call   
	mov    rcx,rax
	sub    rcx,QWORD PTR [r14]
	cmp    rcx,r13
	jle    
	mov    rdi,r12
	mov    rsi,r14
	xor    edx,edx
	mov    rcx,rax
	mov    r8,r13
	call   
	test   rax,rax
	jns    
	mov    r13,QWORD PTR [rbp+0x18]
	jmp    
	mov    r13,r12
	mov    r12,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	je     
	mov    rsi,r14
	mov    r14,QWORD PTR [rsp+0x18]
	lea    rcx,[r14-0x1]
	mov    rdi,r12
	lea    rdx,[rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	call   
	lea    rax,[r14-0x1]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,r14
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	sub    r13,rdi
	inc    rdi
	lea    rdx,[r15+0x1]
	mov    rcx,rbx
	sub    rcx,r15
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp],rax
	mov    rsi,r13
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rax+0x8]
	cmp    r15,r14
	mov    r13d,0x0
	jge    
	mov    rdi,r12
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	js     
	inc    r15
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rax+0x8]
	cmp    r15,r14
	jl     
	mov    r15,QWORD PTR [rax]
	mov    r12,r15
	cmp    r12,r15
	jge    
	cmp    r14,QWORD PTR [rax+0x8]
	jge    
	inc    r12
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rax]
	cmp    r12,r15
	jge    
	inc    r14
	inc    r12
	cmp    r14,QWORD PTR [rax+0x8]
	jl     
	cmp    DWORD PTR [rax+0x10],0x0
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x8]
	jle    
	mov    rdi,r14
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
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
	movsxd rcx,DWORD PTR [rax+0x14]
	test   rcx,rcx
	jle    
	mov    rdi,r12
	mov    rsi,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	js     
	inc    r15
	mov    rax,QWORD PTR [rsp+0x48]
	movsxd r14,DWORD PTR [rax+0x14]
	add    r14,QWORD PTR [rax+0x8]
	cmp    r15,r14
	jge    
	jmp    
	add    r15,rcx
	mov    r14,r15
	cmp    rax,rbp
	je     
	movsxd r12,DWORD PTR [rax+0x10]
	add    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	mov    r15,QWORD PTR [rax]
	jmp    
	movsxd r14,DWORD PTR [rbp+0x14]
	add    r14,QWORD PTR [rbp+0x8]
	cmp    r14,rbx
	jge    
	mov    rdi,r12
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	js     
	inc    r14
	jmp    
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x48],rax
	test   rax,rax
	mov    r14,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x30]
	jne    
	jmp    
	mov    r13d,0xffffffff
	jmp    
	xor    r13d,r13d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,r13d
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
