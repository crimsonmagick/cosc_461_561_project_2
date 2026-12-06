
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
	mov    r15,rcx
	call   
	mov    r13,rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    eax,DWORD PTR [r15]
	cmp    eax,0x161e8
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
	mov    rcx,r13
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
	cmp    eax,0x16058
	jl     
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x139ac
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    edx,DWORD PTR [r13+0x0]
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    r12d,eax
	lea    ecx,[rax+rax*8]
	shl    ecx,0x4
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	mov    r14,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd0],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xe0],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xe8],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    rcx,rbp
	call   
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x68],eax
	mov    rcx,rbp
	call   
	xor    esi,esi
	mov    DWORD PTR [rsp+0x6c],eax
	test   r12d,r12d
	jle    
	mov    r13d,DWORD PTR [rsp+0x40]
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsi+rsi*8]
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    edx,esi
	shl    rdi,0x4
	mov    rcx,rbp
	lea    rbx,[rdi+r14*1]
	mov    DWORD PTR [rbx+0x30],eax
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,esi
	mov    rcx,rbp
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    rcx,rax
	call   
	lea    rcx,[r14+0x10]
	mov    QWORD PTR [rbx+0x20],rax
	add    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rsp+0x4c]
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,esi
	mov    rcx,rbp
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,r15
	call   
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    edx,esi
	mov    rcx,rbp
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    edx,esi
	mov    rcx,rbp
	mov    QWORD PTR [rbx+0x38],rax
	call   
	mov    rcx,rax
	call   
	mov    r8d,r13d
	mov    QWORD PTR [rbx+0x88],rax
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    edx,esi
	mov    rcx,rbp
	mov    QWORD PTR [rbx+0x80],rax
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0xe8]
	mov    edx,esi
	mov    rcx,rbp
	mov    QWORD PTR [rbx+0x78],rax
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,esi
	mov    rcx,rbp
	mov    QWORD PTR [rbx+0x70],rax
	call   
	mov    rcx,rax
	call   
	mov    QWORD PTR [rbx+0x68],rax
	mov    r8d,DWORD PTR [rsp+0x5c]
	mov    edx,esi
	mov    rcx,rbp
	call   
	mov    rcx,rax
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,esi
	mov    rcx,rbp
	mov    QWORD PTR [rbx+0x60],rax
	call   
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    edx,esi
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x58],rcx
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rsp+0x68]
	mov    edx,esi
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,rbp
	mov    QWORD PTR [rbx+0x40],0x0
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x6c]
	xor    ecx,ecx
	test   rax,rax
	mov    edx,esi
	sete   cl
	mov    DWORD PTR [rbx+0x8],ecx
	mov    rcx,rbp
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rdx,r15
	test   rax,rax
	sete   cl
	mov    DWORD PTR [rbx+0xc],ecx
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    edx,esi
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    r8d,r13d
	mov    edx,esi
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0xe0]
	mov    edx,esi
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rsp+0xe8]
	mov    edx,esi
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14+rdi*1+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x50],rax
	mov    QWORD PTR [rbx+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+rdi*1+0x18],ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+rdi*1+0x18],ecx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,0x30
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    DWORD PTR [rax+0x20],ecx
	mov    rcx,rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x10],xmm0
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rdi],rax
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rdi+0xc],ecx
	mov    QWORD PTR [rdi+0x28],rbx
	mov    QWORD PTR [rbx+0x40],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    esi
	cmp    esi,r12d
	jl     
	mov    r13,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,rbp
	mov    DWORD PTR [rax],r12d
	call   
	mov    rcx,r13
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
	...
