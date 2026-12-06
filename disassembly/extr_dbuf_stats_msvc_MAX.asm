
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x80]
	sub    rsp,0x230
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x70],rax
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rcx,r8
	mov    QWORD PTR [rbp-0x68],rdx
	movups XMMWORD PTR [rbp-0x10],xmm0
	mov    r14,r8
	movups XMMWORD PTR [rbp+0x0],xmm0
	movups XMMWORD PTR [rbp+0x10],xmm0
	movups XMMWORD PTR [rbp+0x20],xmm0
	movups XMMWORD PTR [rbp+0x30],xmm0
	movups XMMWORD PTR [rbp+0x40],xmm0
	movups XMMWORD PTR [rbp+0x50],xmm0
	movups XMMWORD PTR [rbp+0x60],xmm0
	movups XMMWORD PTR [rbp-0x50],xmm0
	movups XMMWORD PTR [rbp-0x40],xmm0
	movups XMMWORD PTR [rbp-0x30],xmm0
	movups XMMWORD PTR [rbp-0x20],xmm0
	call   
	mov    rcx,QWORD PTR [r14+0x38]
	mov    rsi,rax
	test   rcx,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x10]
	call   
	test   rsi,rsi
	je     
	lea    rdx,[rbp-0x50]
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rsi]
	lea    rcx,[rsi+0x8]
	mov    ebx,eax
	call   
	lea    rcx,[r14+0x2c]
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [r14+0x28]
	mov    r12,rax
	mov    eax,DWORD PTR [r14+0x18]
	mov    r13d,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbp-0x70],eax
	call   
	mov    ecx,DWORD PTR [rdi]
	xor    r14d,r14d
	test   ebx,ebx
	mov    r15,rax
	setne  r14b
	call   
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    r9,rax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rsp+0x128],ecx
	dec    rdx
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rsp+0x120],ecx
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rsp+0x118],esi
	mov    DWORD PTR [rsp+0x110],ecx
	mov    DWORD PTR [rsp+0x108],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rsp+0x100],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rsp+0xf8],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rsp+0xf0],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rsp+0xe8],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rsp+0xe0],eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rsp+0xd8],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0xd0],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0xc8],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0xc0],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rsp+0xb8],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rsp+0xb0],eax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rsp+0xa8],eax
	mov    eax,DWORD PTR [rbp+0x30]
	mov    DWORD PTR [rsp+0xa0],eax
	mov    eax,DWORD PTR [rbp+0x38]
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rbp+0x40]
	mov    DWORD PTR [rsp+0x90],eax
	mov    eax,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rbp+0x50]
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,DWORD PTR [rbp+0x58]
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rbp+0x60]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rbp+0x64]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rbp-0x80]
	lea    r8,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rsp+0x60],r12d
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x58],r13d
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	mov    BYTE PTR [rax+rbx*1],0x0
	mov    rcx,QWORD PTR [rbp+0x70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x288]
	add    rsp,0x230
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
