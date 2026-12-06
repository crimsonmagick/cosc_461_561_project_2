
<.text$mn>:
	rex push rsi
	push   r14
	push   r15
	sub    rsp,0x30
	cmp    QWORD PTR [rip+0x8],0x0        # 
	mov    esi,r8d
	mov    r15d,edx
	mov    r14,rcx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],r12
	xor    r12d,r12d
	cmp    esi,0xffffffff
	jne    
	mov    ecx,r12d
	mov    ebp,esi
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	lea    ebp,[r8+0x1]
	mov    ecx,esi
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    esi,ebp
	je     
	mov    ebx,r12d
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
	inc    ebx
	cmp    ebx,0x2
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,ebp
	jne    
	jmp    
	call   
	mov    edi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x168],r12        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	jge    
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,0xffffffff
	jne    
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	call   
	xor    eax,eax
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
	inc    rbx
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	mov    DWORD PTR [rip+0x170],r12d        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x1f8],eax        # 
	mov    edx,0x1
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
	mov    rcx,QWORD PTR [rip+0x168]        # 
	call   
	xor    eax,eax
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
	xor    edx,edx
	lea    rcx,[rip+0xe8]        # 
	mov    r8d,0x60
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x138],rax        # 
	mov    r9d,r12d
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x134],0x1        # 
	mov    QWORD PTR [rip+0x120],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x100],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0xe8],rax        # 
	mov    DWORD PTR [rip+0x130],0x1        # 
	mov    DWORD PTR [rip+0x11c],0x1        # 
	mov    DWORD PTR [rip+0x118],0x1        # 
	mov    DWORD PTR [rip+0x108],0x1        # 
	mov    DWORD PTR [rip+0xf0],0x1        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x140]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r9d
	inc    r9d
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
	xor    edx,edx
	lea    rcx,[rip+0x88]        # 
	mov    r8d,0x60
	call   
	xor    edx,edx
	mov    QWORD PTR [rip+0x80],r12        # 
	mov    r8d,0x60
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
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rsi
	ret
	...
