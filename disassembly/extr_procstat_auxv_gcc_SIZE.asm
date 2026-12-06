
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rsp
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	xor    r12d,r12d
	mov    esi,0x100
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rbp
	call   
	cmp    r12,QWORD PTR [rsp]
	jae    
	mov    edx,DWORD PTR [rbx]
	lea    eax,[rdx-0x80]
	cmp    eax,0x1a
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rcx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12
	add    rbx,0xc
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
