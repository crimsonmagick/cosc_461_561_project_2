
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	xor    esi,esi
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,ebx
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	inc    esi
	call   
	cmp    esi,eax
	jl     
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	mov    rcx,r14
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
