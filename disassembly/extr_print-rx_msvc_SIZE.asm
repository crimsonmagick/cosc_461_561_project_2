
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	mov    esi,r9d
	sub    rax,rdx
	movsxd rbp,r8d
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    rax,0xc0
	jl     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rdi],0x0
	mov    r13d,0x1
	je     
	cmp    DWORD PTR [rdi],r13d
	jle    
	lea    rcx,[rbx+0x28]
	call   
	lea    rcx,[rbx+0x24]
	call   
	movsxd rcx,eax
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x20]
	call   
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rdi],0x2
	jle    
	lea    rcx,[rbx+0x10]
	call   
	movsxd rcx,eax
	call   
	cmp    DWORD PTR [rdi],r13d
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    r14d,r14d
	test   ecx,ecx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r14d
	lea    r15,[rax+rax*2]
	mov    eax,DWORD PTR [rdx+r15*8]
	test   DWORD PTR [rbx+0x8],eax
	je     
	mov    rax,QWORD PTR [rdx+r15*8+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,r12d
	lea    rdx,[rip+0x0]        # 
	test   r12d,r12d
	lea    rcx,[rip+0x0]        # 
	cmove  r12d,r13d
	test   eax,eax
	cmovne rcx,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r15*8+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    r14d,r13d
	cmp    r14d,ecx
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	lea    rcx,[rbx+0xc]
	call   
	cmp    eax,r13d
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rsp+0x90]
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsp+0x98]
	mov    r9d,esi
	mov    rcx,rdi
	call   
	sub    esi,0x80
	je     
	sub    esi,r13d
	je     
	sub    esi,r13d
	je     
	sub    esi,r13d
	je     
	sub    esi,r13d
	je     
	sub    esi,r13d
	je     
	cmp    esi,r13d
	jne    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	lea    rcx,[rbx+0xc]
	call   
	cmp    eax,r13d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    r9,[rsp+0x70]
	mov    r8d,esi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	sub    esi,0x80
	je     
	sub    esi,r13d
	je     
	sub    esi,r13d
	je     
	sub    esi,r13d
	je     
	sub    esi,r13d
	je     
	sub    esi,r13d
	je     
	cmp    esi,r13d
	jne    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r8d,ebp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
