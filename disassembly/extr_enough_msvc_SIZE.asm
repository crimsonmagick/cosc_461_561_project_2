
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,ecx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,0xf
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rbp,rdx
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x11e
	mov    DWORD PTR [rip+0x0],0x9        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    ebx,[rcx-0xe]
	cmp    esi,ebx
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    edi,eax
	cmp    esi,0x2
	jle    
	mov    rcx,QWORD PTR [rbp+0x10]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    esi,0x3
	jle    
	mov    rcx,QWORD PTR [rbp+0x18]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x4
	jg     
	cmp    edi,0x2
	jl     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	cmp    ecx,ebx
	jl     
	lea    r14d,[rdi-0x1]
	cmp    ecx,r14d
	jle    
	mov    ecx,r14d
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    eax,eax
	mov    edx,ebx
	add    eax,ebx
	add    edx,edx
	jne    
	cmp    ecx,eax
	jg     
	lea    eax,[rdi-0x2]
	cmp    eax,0xffffffff
	jge    
	mov    edx,ebx
	shl    edx,cl
	sub    edx,ebx
	cmp    r14d,edx
	jle    
	mov    r9d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	jmp    
	lea    eax,[rcx+0x1]
	mov    edx,0x4
	movsxd rcx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edi,0x2
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    eax,edi
	xor    edx,edx
	sar    eax,1
	movsxd r8,eax
	mov    eax,r14d
	sar    eax,1
	movsxd rcx,eax
	or     rax,0xffffffffffffffff
	div    rcx
	mov    QWORD PTR [rip+0x0],r8        # 
	cmp    r8,rax
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	imul   rcx,r8
	dec    eax
	movsxd r8,eax
	or     rax,0xffffffffffffffff
	div    r8
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rcx,rax
	ja     
	imul   rcx,r8
	movabs rax,0x1fffffffffffffff
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rcx,rax
	ja     
	mov    edx,0x8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    esi,esi
	lea    ebp,[rsi+0x2]
	mov    r8d,0x2
	mov    edx,ebx
	mov    ecx,ebp
	call   
	cmp    rax,0xffffffffffffffff
	je     
	add    rsi,rax
	cmp    rsi,rax
	jl     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	add    ebp,ebx
	cmp    ebp,edi
	jle    
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,r14d
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,0x2
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movabs rax,0x3fffffffffffffff
	cmp    rcx,rax
	ja     
	mov    edx,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jle    
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	inc    ecx
	shl    ebx,cl
	cmp    edi,ebx
	jge    
	mov    ecx,edi
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
