
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x140]
	sub    rsp,0x240
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x130],rax
	xor    r14d,r14d
	mov    DWORD PTR [rbp-0x48],0x584
	mov    r8d,0x2
	mov    DWORD PTR [rbp-0x44],0x36
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],r8d
	mov    QWORD PTR [rbp-0x50],rax
	lea    r9,[rip+0x0]        # 
	mov    rbx,rdx
	mov    DWORD PTR [rbp+0xc],r8d
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x60],r8d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rdx
	mov    QWORD PTR [rbp-0x28],rax
	lea    r12d,[r8-0x1]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rdx
	mov    QWORD PTR [rbp+0x0],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x40],rdx
	mov    QWORD PTR [rbp+0x28],rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xc0],rdx
	mov    QWORD PTR [rbp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xa0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xb0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xb8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xc8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xd0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xe0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xe8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf0],rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf8],rax
	mov    DWORD PTR [rbp-0x40],0xa
	mov    QWORD PTR [rbp-0x38],r9
	mov    DWORD PTR [rbp-0x30],0x19f
	mov    DWORD PTR [rbp-0x20],0x55
	mov    DWORD PTR [rbp-0x1c],0x4
	mov    DWORD PTR [rbp-0x8],0xd4
	mov    DWORD PTR [rbp+0x8],r14d
	mov    DWORD PTR [rbp+0x10],r12d
	mov    DWORD PTR [rbp+0x20],0x205
	mov    DWORD PTR [rbp+0x30],0x101b
	mov    DWORD PTR [rbp+0x34],0x90
	mov    DWORD PTR [rbp+0x38],0x2a
	mov    DWORD PTR [rbp+0x48],0x278
	mov    DWORD PTR [rbp+0x58],0x11
	mov    DWORD PTR [rbp+0x5c],0xe
	mov    QWORD PTR [rbp+0x68],r9
	mov    DWORD PTR [rbp+0x70],0x91b
	mov    QWORD PTR [rbp+0x78],r14
	mov    QWORD PTR [rbp+0x80],r14
	mov    DWORD PTR [rbp+0x88],r14d
	mov    QWORD PTR [rbp+0x90],r14
	mov    DWORD PTR [rbp+0x98],r14d
	mov    DWORD PTR [rsp+0x68],0x529
	mov    DWORD PTR [rsp+0x6c],0x2d
	mov    DWORD PTR [rsp+0x70],r12d
	mov    QWORD PTR [rsp+0x78],r9
	mov    DWORD PTR [rbp-0x80],0x215
	mov    QWORD PTR [rbp-0x78],r14
	mov    QWORD PTR [rbp-0x70],r14
	mov    DWORD PTR [rbp-0x68],r14d
	mov    QWORD PTR [rbp-0x60],r14
	mov    DWORD PTR [rbp-0x58],r14d
	mov    QWORD PTR [rbp+0xa8],r8
	mov    QWORD PTR [rbp+0xd8],r8
	mov    QWORD PTR [rbp+0x100],rdx
	xorps  xmm0,xmm0
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x108],r8
	mov    QWORD PTR [rbp+0x110],rdx
	mov    rdx,rbx
	mov    QWORD PTR [rbp+0x118],r14
	movdqa XMMWORD PTR [rbp+0x120],xmm0
	call   
	test   eax,eax
	jns    
	mov    eax,r12d
	jmp    
	mov    esi,r12d
	cmp    QWORD PTR [rbx+0x8],r14
	je     
	movsxd rdi,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	or     ecx,0xffffffff
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	add    esi,r12d
	movsxd rax,esi
	cmp    QWORD PTR [rbx+rax*8],r14
	jne    
	mov    r8d,0x5
	lea    rdx,[rbp+0xa0]
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	mov    rcx,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    ebx,r14d
	je     
	lea    r13,[rip+0x0]        # 
	movsxd rax,ebx
	lea    rdi,[rax*8+0x0]
	test   ebx,ebx
	jle    
	mov    rdx,QWORD PTR [rdi+r13*1-0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rdi+r13*1]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdx
	call   
	add    ebx,r12d
	movsxd rax,ebx
	cmp    QWORD PTR [r13+rax*8+0x0],r14
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rbp-0x50]
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbx+0x10]
	lea    rax,[rip+0x0]        # 
	mov    r10d,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x20]
	cmp    r9d,0x5
	mov    rdx,QWORD PTR [rbx+0x18]
	cmovg  rcx,rax
	mov    DWORD PTR [rsp+0x50],r8d
	mov    QWORD PTR [rsp+0x48],rdx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],r9d
	cmp    r10d,0x5
	mov    r9,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x38],rcx
	cmovl  rax,rdi
	mov    DWORD PTR [rsp+0x30],r10d
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rsi
	call   
	lea    rbx,[rbx+0x28]
	cmp    QWORD PTR [rbx],r14
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	lea    rbx,[rbp-0x50]
	lea    r12,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	test   edx,edx
	mov    r8,rdi
	cmovne r8,r12
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,rsi
	call   
	lea    rbx,[rbx+0x28]
	cmp    QWORD PTR [rbx],r14
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	lea    rbx,[rsp+0x60]
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	test   edx,edx
	mov    r8,rdi
	cmovne r8,r12
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,rsi
	call   
	lea    rbx,[rbx+0x28]
	cmp    QWORD PTR [rbx],r14
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	lea    rbx,[rbp-0x50]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rbx+0x28]
	cmp    QWORD PTR [rbx],r14
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x1a9
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1c7
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x130]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x290]
	add    rsp,0x240
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
