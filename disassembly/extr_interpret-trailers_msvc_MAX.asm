
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x1f0]
	sub    rsp,0x2f0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1e0],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	mov    rsi,r8
	mov    r14,rdx
	movups XMMWORD PTR [rsp+0x70],xmm0
	movups xmm0,XMMWORD PTR [rip+0x20]        # 
	movups XMMWORD PTR [rbp-0x80],xmm1
	movups XMMWORD PTR [rbp-0x70],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x60],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp-0x50],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp-0x40],xmm0
	call   
	lea    r9,[rbp-0x68]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp-0x20],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp-0x10],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],ebx
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x10],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x20],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],ebx
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x30],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x40],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x50],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],ebx
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x60],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x70],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x80],xmm0
	call   
	lea    r9,[rbp-0x70]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x90],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xa0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0xb0],xmm0
	call   
	lea    r9,[rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xc0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xd0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0xe0],xmm0
	call   
	lea    r9,[rbp-0x78]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xf0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x100],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x120],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x12c],eax
	lea    rax,[rsp+0x70]
	mov    DWORD PTR [rbp+0x130],eax
	movaps XMMWORD PTR [rbp+0x110],xmm0
	mov    DWORD PTR [rbp+0x128],0x0
	mov    QWORD PTR [rbp+0x138],0x0
	call   
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x148],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x140],rcx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x14c],eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rbp-0x80]
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x150],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x160],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x170],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rsp+0x40]
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x180],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x190],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x1a0],xmm0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x1b0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x1c0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x1d0],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x60]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edi
	call   
	cmp    QWORD PTR [rsp+0x78],0x0
	mov    edi,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x60]
	mov    ecx,eax
	call   
	test   edi,edi
	je     
	xor    ebx,ebx
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r14+rbx*8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x70]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	jmp    
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rsp+0x70]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1e0]
	xor    rcx,rsp
	call   
	add    rsp,0x2f0
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
