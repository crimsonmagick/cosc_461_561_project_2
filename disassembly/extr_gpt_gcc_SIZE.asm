
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	test   edx,edx
	js     
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	cmp    DWORD PTR [rax],edx
	jge    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,edx
	mov    rsi,r12
	mov    edx,0x4
	dec    rdi
	imul   rdi,rdi,0xc
	add    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	dec    ebx
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    eax,[r13+0x1]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rdx]
	cmp    eax,edx
	jl     
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],eax
	jle    
	movsxd rbx,eax
	mov    edx,0x4
	mov    rsi,r12
	imul   rbx,rbx,0xc
	add    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    ecx,ecx
	xor    esi,esi
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	movsxd rbx,eax
	mov    edx,0x4
	mov    rsi,r12
	imul   rbx,rbx,0xc
	add    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx],eax
	jg     
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	xor    eax,eax
	cmp    r13d,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rdx],eax
	jle    
	movsxd rdi,eax
	mov    edx,0x4
	mov    rsi,r12
	imul   rdi,rdi,0xc
	add    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp+0x0],edx
	imul   rdx,rax,0xc
	add    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    r13d,DWORD PTR [rdx]
	mov    DWORD PTR [rbp+0x4],ecx
	and    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	not    edx
	and    DWORD PTR [rcx+rax*4],edx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	xor    r13d,r13d
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rcx+rdx*4],eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r13d,0xffffffff
	pop    rdx
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
