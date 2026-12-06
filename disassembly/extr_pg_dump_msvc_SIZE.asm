
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x88
	mov    rbp,QWORD PTR [rcx+0x8]
	mov    r13,rcx
	call   
	cmp    DWORD PTR [r13+0x0],0x161e8
	mov    r15,rax
	mov    QWORD PTR [rsp+0x70],rax
	jl     
	call   
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    r14,rax
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    r9,r14
	lea    rax,[rip+0x0]        # 
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	mov    r9d,DWORD PTR [rdi]
	mov    r8d,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	jmp    
	cmp    DWORD PTR [r13+0x0],0x16058
	jl     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [r13+0x0],0x139ac
	lea    rdx,[rip+0x0]        # 
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    edx,DWORD PTR [r15]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r12d,eax
	lea    ecx,[rax+rax*8]
	shl    ecx,0x4
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    r14,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd0],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xe0],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xe8],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    rcx,rdi
	call   
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x6c],eax
	test   r12d,r12d
	jle    
	mov    r15d,DWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rbp*8+0x0]
	mov    r8d,DWORD PTR [rsp+0x44]
	add    rbx,rbp
	shl    rbx,0x4
	mov    edx,ebp
	mov    rcx,rdi
	lea    rsi,[rbx+r14*1]
	mov    DWORD PTR [rsi+0x30],eax
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,ebp
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x28],rax
	call   
	mov    rcx,rax
	call   
	lea    rcx,[r14+0x10]
	mov    QWORD PTR [rsi+0x20],rax
	add    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,ebp
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x10],rax
	call   
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,r13
	call   
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    edx,ebp
	mov    rcx,rdi
	mov    DWORD PTR [rsi+0x1c],eax
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    edx,ebp
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x38],rax
	call   
	mov    rcx,rax
	call   
	mov    r8d,r15d
	mov    QWORD PTR [rsi+0x88],rax
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    edx,ebp
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x80],rax
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0xe8]
	mov    edx,ebp
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x78],rax
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,ebp
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x70],rax
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x5c]
	mov    edx,ebp
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x68],rax
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,ebp
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x60],rax
	call   
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    edx,ebp
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsi+0x58],rcx
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,ebp
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rsi],rcx
	mov    rcx,rdi
	mov    QWORD PTR [rsi+0x40],0x0
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x6c]
	xor    ecx,ecx
	test   rax,rax
	mov    edx,ebp
	sete   cl
	mov    DWORD PTR [rsi+0x8],ecx
	mov    rcx,rdi
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rdx,r13
	test   rax,rax
	sete   cl
	mov    DWORD PTR [rsi+0xc],ecx
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8d,r15d
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0xe8]
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14+rbx*1+0x18],eax
	mov    QWORD PTR [rsi+0x50],0x0
	mov    QWORD PTR [rsi+0x48],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+rbx*1+0x18],ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jne    
	mov    rdx,rsi
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+rbx*1+0x18],ecx
	je     
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,0x30
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rax+0x20],ecx
	mov    rcx,rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movdqu XMMWORD PTR [rax+0x10],xmm0
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    QWORD PTR [rbx],rax
	mov    ecx,DWORD PTR [rsi+0x1c]
	mov    DWORD PTR [rbx+0xc],ecx
	mov    QWORD PTR [rbx+0x28],rsi
	mov    QWORD PTR [rsi+0x40],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,QWORD PTR [rsi+0x38]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebp
	cmp    ebp,r12d
	jl     
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,rdi
	mov    DWORD PTR [rax],r12d
	call   
	mov    rcx,r15
	call   
	mov    rax,r14
	add    rsp,0x88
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
