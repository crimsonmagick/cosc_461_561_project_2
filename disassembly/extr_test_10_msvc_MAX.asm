
<.text$mn>:
	rex push rbp
	push   rdi
	push   r14
	lea    rbp,[rsp-0x140]
	sub    rsp,0x240
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x130],rax
	xor    r14d,r14d
	mov    DWORD PTR [rbp-0x48],0x584
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],0x36
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x68],r8
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rdx
	mov    QWORD PTR [rbp-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],rax
	lea    rax,[rip+0x0]        # 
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
	mov    QWORD PTR [rbp+0x18],rdx
	mov    QWORD PTR [rbp+0x40],rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xe8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],r8
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xc0],rdx
	mov    QWORD PTR [rbp+0xf0],rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf8],rax
	mov    DWORD PTR [rbp-0x40],0xa
	mov    DWORD PTR [rbp-0x30],0x19f
	mov    DWORD PTR [rbp-0x20],0x55
	mov    DWORD PTR [rbp-0x1c],0x4
	mov    DWORD PTR [rbp-0x18],0x2
	mov    DWORD PTR [rbp-0x8],0xd4
	mov    DWORD PTR [rbp+0x8],r14d
	mov    DWORD PTR [rbp+0xc],0x2
	mov    DWORD PTR [rbp+0x10],0x1
	mov    DWORD PTR [rbp+0x20],0x205
	mov    DWORD PTR [rbp+0x30],0x101b
	mov    DWORD PTR [rbp+0x34],0x90
	mov    DWORD PTR [rbp+0x38],0x2a
	mov    DWORD PTR [rbp+0x48],0x278
	mov    DWORD PTR [rbp+0x58],0x11
	mov    DWORD PTR [rbp+0x5c],0xe
	mov    DWORD PTR [rbp+0x60],0x2
	mov    DWORD PTR [rbp+0x70],0x91b
	mov    QWORD PTR [rbp+0x78],r14
	mov    QWORD PTR [rbp+0x80],r14
	mov    DWORD PTR [rbp+0x88],r14d
	mov    QWORD PTR [rbp+0x90],r14
	mov    DWORD PTR [rbp+0x98],r14d
	mov    DWORD PTR [rsp+0x68],0x529
	mov    DWORD PTR [rsp+0x6c],0x2d
	mov    DWORD PTR [rsp+0x70],0x1
	mov    DWORD PTR [rbp-0x80],0x215
	mov    QWORD PTR [rbp-0x78],r14
	mov    QWORD PTR [rbp-0x70],r14
	mov    DWORD PTR [rbp-0x68],r14d
	mov    QWORD PTR [rbp-0x60],r14
	mov    DWORD PTR [rbp-0x58],r14d
	mov    QWORD PTR [rbp+0xa8],r8
	mov    QWORD PTR [rbp+0xd8],r8
	mov    QWORD PTR [rbp+0x100],rdx
	mov    QWORD PTR [rbp+0x108],r8
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x118],r14
	mov    QWORD PTR [rbp+0x110],rdx
	xorps  xmm0,xmm0
	mov    rdx,rdi
	movdqa XMMWORD PTR [rbp+0x120],xmm0
	call   
	test   eax,eax
	jns    
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x270],rbx
	mov    QWORD PTR [rsp+0x278],rsi
	mov    esi,0x1
	cmp    QWORD PTR [rdi+0x8],r14
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rbx,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+rbx*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0xffffffff
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	inc    esi
	movsxd rax,esi
	cmp    QWORD PTR [rdi+rax*8],r14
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
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,r14d
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	lea    rsi,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edi
	lea    rbx,[rax*8+0x0]
	test   edi,edi
	jle    
	mov    rdx,QWORD PTR [rsi+rbx*1-0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdx
	call   
	inc    edi
	movsxd rax,edi
	cmp    QWORD PTR [rsi+rax*8],r14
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
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rbx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r10d,DWORD PTR [rbx+0xc]
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x20]
	cmp    r9d,0x5
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x50],r8d
	cmovg  rcx,rsi
	mov    QWORD PTR [rsp+0x48],rdx
	cmp    r10d,0x5
	mov    DWORD PTR [rsp+0x40],r9d
	mov    r9,QWORD PTR [rbx]
	cmovl  rax,rdi
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],r10d
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x28],r14
	lea    rbx,[rbx+0x28]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rsi,[rbp-0x50]
	lea    r14,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsi+0x20]
	mov    rdx,rdi
	mov    r8d,ebx
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	lea    r8,[rip+0x0]        # 
	test   edx,edx
	lea    rcx,[rip+0x0]        # 
	cmovne r8,r14
	call   
	mov    edx,DWORD PTR [rsi+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsi+0x28],0x0
	lea    rsi,[rsi+0x28]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rsi+0x20]
	mov    rdx,rdi
	mov    r8d,ebx
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x8]
	lea    r8,[rip+0x0]        # 
	test   edx,edx
	lea    rcx,[rip+0x0]        # 
	cmovne r8,r14
	call   
	mov    edx,DWORD PTR [rsi+0xc]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsi+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsi+0x28],0x0
	lea    rsi,[rsi+0x28]
	jne    
	mov    rsi,QWORD PTR [rsp+0x278]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rbp-0x50]
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	lea    rbx,[rbx+0x28]
	jne    
	mov    rbx,QWORD PTR [rsp+0x270]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x1a9
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1c7
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x240
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
