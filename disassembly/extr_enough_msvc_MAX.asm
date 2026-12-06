
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x20
	xor    r15d,r15d
	mov    DWORD PTR [rip+0x0],0x9        # 
	mov    ebx,ecx
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    ecx,0xf
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rsi,rdx
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    edi,0x11e
	cmp    ebx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	mov    edi,eax
	cmp    ebx,0x2
	jle    
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    ebx,0x3
	jle    
	mov    rcx,QWORD PTR [rsi+0x18]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x4
	jg     
	cmp    edi,0x2
	jl     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jl     
	cmp    ecx,0x1
	jl     
	mov    QWORD PTR [rsp+0x48],r14
	lea    r14d,[rdi-0x1]
	cmp    ecx,r14d
	jle    
	mov    ecx,r14d
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    ebx,0x1
	mov    eax,r15d
	mov    edx,ebx
	nop
	inc    eax
	add    edx,edx
	jne    
	cmp    ecx,eax
	jg     
	lea    eax,[rdi-0x2]
	cmp    eax,0xffffffff
	jge    
	mov    edx,ebx
	shl    edx,cl
	dec    edx
	cmp    r14d,edx
	jle    
	mov    r9d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    eax,ebx
	jmp    
	lea    eax,[rcx+0x1]
	mov    edx,0x4
	movsxd rcx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	cmp    edi,0x2
	jne    
	mov    QWORD PTR [rip+0x0],r15        # 
	jmp    
	mov    eax,edi
	xor    edx,edx
	sar    eax,1
	movsxd rcx,eax
	mov    eax,r14d
	sar    eax,1
	movsxd r8,eax
	mov    rax,0xffffffffffffffff
	div    r8
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    rcx,rax
	ja     
	imul   r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	dec    ecx
	mov    QWORD PTR [rip+0x0],r8        # 
	movsxd r9,ecx
	mov    rax,0xffffffffffffffff
	div    r9
	cmp    r8,rax
	ja     
	imul   r8,r9
	movabs rax,0x1fffffffffffffff
	mov    QWORD PTR [rip+0x0],r8        # 
	cmp    r8,rax
	ja     
	mov    edx,0x8
	mov    rcx,r8
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    esi,0x2
	mov    rbp,r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,0x2
	mov    edx,ebx
	mov    ecx,esi
	call   
	cmp    rax,0xffffffffffffffff
	je     
	add    rbp,rax
	cmp    rbp,rax
	jl     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	inc    esi
	cmp    esi,edi
	jle    
	mov    edx,ebp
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
	mov    QWORD PTR [rip+0x0],r15        # 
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
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,0x1
	add    rsp,0x20
	pop    r15
	pop    rdi
	pop    rsi
	ret
	...
