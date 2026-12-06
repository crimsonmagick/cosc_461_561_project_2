
<.text>:
	push   r15
	xor    r8d,r8d
	xor    r9d,r9d
	lea    rax,[rdi+0x8]
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x4c],r8
	mov    DWORD PTR [rsp+0x54],r9d
	mov    QWORD PTR [rsp+0x18],0xffffffffffffffff
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x40],rsi
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x40]
	mov    rsi,r12
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x40]
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rax]
	xor    esi,esi
	sub    rdi,QWORD PTR [r12]
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rax+0x8]
	sub    rdi,QWORD PTR [r12]
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rbx+0x8]
	jl     
	mov    r14,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbx],r14
	jle    
	mov    rdx,r14
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	inc    r14
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rcx,[rax-0x1]
	mov    r8,0xffffffffffffffff
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    r15,rax
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	test   r15,r15
	jle    
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[r15-0x1]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rdx,[r15-0x1]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	dec    r15
	jmp    
	xor    eax,eax
	test   r15,r15
	cmovns rax,r15
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    r14,rax
	jge    
	sub    rax,r14
	mov    rdi,r13
	xor    esi,esi
	sub    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x8],r14
	mov    r13,rax
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rbx+0x8]
	sub    esi,DWORD PTR [rbp+0x10]
	sub    esi,DWORD PTR [rbp+0x0]
	call   
	mov    rsi,QWORD PTR [rbx]
	sub    esi,DWORD PTR [rbp+0x14]
	mov    rdi,rax
	sub    esi,DWORD PTR [rbp+0x8]
	call   
	movsxd rcx,DWORD PTR [rbp+0x10]
	add    rcx,QWORD PTR [rbp+0x0]
	mov    r15,rax
	lea    r14,[rcx+rax*1]
	movsxd rax,DWORD PTR [rbp+0x14]
	add    rax,QWORD PTR [rbp+0x8]
	add    r15,rax
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rdx,rdx
	jle    
	lea    rcx,[rdx-0x1]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rdx
	mov    rsi,rcx
	mov    QWORD PTR [rsp+0x30],rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	jmp    
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	cmp    rdx,r14
	jle    
	mov    rdi,rdx
	mov    esi,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x30],rdx
	sub    rdi,r14
	add    rdi,r15
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r15,rax
	mov    rax,QWORD PTR [rbp+0x18]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax]
	lea    esi,[rcx-0x1]
	call   
	mov    rdx,rax
	sub    rdx,QWORD PTR [r12]
	cmp    rdx,r14
	jle    
	xor    edx,edx
	mov    r8,r14
	mov    rcx,rax
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    rbp,QWORD PTR [rbp+0x18]
	jmp    
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rsi,r12
	mov    rdi,rbx
	lea    rdx,[rsp+0x4c]
	lea    rcx,[rax-0x1]
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	mov    rcx,r15
	lea    rdx,[r13+0x1]
	sub    rcx,r13
	sub    rsi,rax
	lea    rdi,[rax+0x1]
	push   rax
	push   QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x5c]
	mov    r8d,DWORD PTR [rsp+0x60]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rax+0x8]
	cmp    r14,r13
	jle    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	inc    r13
	jmp    
	mov    r13,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rax]
	cmp    rsi,r13
	jle    
	cmp    QWORD PTR [rax+0x8],r14
	jle    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	inc    r13
	inc    r14
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x8]
	inc    rsi
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd rdx,DWORD PTR [rax+0x10]
	add    rdx,QWORD PTR [rax]
	cmp    rdx,rsi
	jg     
	mov    r13,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x40]
	movsxd r14,DWORD PTR [rax+0x14]
	add    r14,QWORD PTR [rax+0x8]
	cmp    r14,r13
	jle    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	inc    r13
	jmp    
	cmp    rax,rbp
	je     
	movsxd r13,DWORD PTR [rax+0x10]
	add    r13,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	inc    r14
	cmp    r14,r15
	jl     
	mov    rsi,QWORD PTR [rbp+0x18]
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
