
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	xor    r12d,r12d
	mov    ebx,r8d
	cmp    QWORD PTR [rip+0x8],r12        # 
	mov    r15d,edx
	mov    r14,rcx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    ebx,0xffffffff
	jne    
	or     esi,ebx
	jmp    
	lea    esi,[r8+0x1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0xffffffff
	mov    ecx,r12d
	mov    ebp,r12d
	cmovne ecx,ebx
	mov    r13d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x160]        # 
	mov    r9,r14
	mov    edx,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x160]        # 
	call   
	mov    QWORD PTR [rip+0x168],rax        # 
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    edi,DWORD PTR [rax]
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	add    ebp,r13d
	cmp    ebp,0x2
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,r13d
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,esi
	jne    
	jmp    
	call   
	mov    edi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x168],r12        # 
	jge    
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0xffffffff
	jne    
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x160]        # 
	mov    dl,0x2f
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x160]        # 
	jmp    
	add    rbx,r13
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x168]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    DWORD PTR [rip+0x170],r12d        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x1f8],eax        # 
	mov    rdx,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1e4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1e0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1dc],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1d8],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1c8],eax        # 
	mov    rax,QWORD PTR [rip+0x1b0]        # 
	mov    QWORD PTR [rip+0x208],r12        # 
	mov    QWORD PTR [rip+0x200],r12        # 
	mov    QWORD PTR [rip+0x1f0],r12        # 
	mov    QWORD PTR [rip+0x1e8],r12        # 
	mov    QWORD PTR [rip+0x1d0],rbx        # 
	mov    QWORD PTR [rip+0x1c0],r12        # 
	mov    BYTE PTR [rax],r12b
	mov    rax,QWORD PTR [rip+0x1b8]        # 
	mov    BYTE PTR [rax],r12b
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rdx,cl
	mov    rcx,rbx
	bts    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	bts    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	bts    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	bts    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	bts    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	bts    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	bts    rdx,rax
	mov    QWORD PTR [rip+0x198],rdx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x1a0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r15d
	mov    rdx,rbx
	mov    BYTE PTR [rax],r12b
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1ac],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1a8],eax        # 
	mov    DWORD PTR [rip+0x188],r15d        # 
	mov    QWORD PTR [rip+0x190],r12        # 
	mov    QWORD PTR [rip+0x180],r12        # 
	call   
	mov    QWORD PTR [rip+0x178],rax        # 
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	mov    QWORD PTR [rip+0x8],r12        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x4]        # 
	mov    DWORD PTR [rip+0x158],eax        # 
	mov    rdx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x154],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x150],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x14c],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x148],eax        # 
	call   
	mov    edi,0x60
	lea    rcx,[rip+0xe8]        # 
	mov    r8d,edi
	xor    edx,edx
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x138],rax        # 
	mov    r9d,r12d
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x134],r13d        # 
	mov    QWORD PTR [rip+0x120],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x100],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0xe8],rax        # 
	mov    DWORD PTR [rip+0x130],r13d        # 
	mov    DWORD PTR [rip+0x11c],r13d        # 
	mov    DWORD PTR [rip+0x118],r13d        # 
	mov    DWORD PTR [rip+0x108],r13d        # 
	mov    DWORD PTR [rip+0xf0],r13d        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x140]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r9d
	add    r9d,r13d
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rip+0x128]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    rax,QWORD PTR [rip+0x110]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	mov    rax,QWORD PTR [rip+0xf8]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    r8d,edi
	lea    rcx,[rip+0x88]        # 
	xor    edx,edx
	call   
	mov    r8d,edi
	mov    QWORD PTR [rip+0x80],r12        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x78],0xffffffff        # 
	lea    rcx,[rip+0x18]        # 
	call   
	lea    rcx,[rip+0x10]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x4]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	xor    r8d,r8d
	call   
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
