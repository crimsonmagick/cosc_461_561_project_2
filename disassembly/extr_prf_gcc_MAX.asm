
<.text>:
	sub    rsp,0x108
	mov    rax,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0xe0],rbp
	mov    QWORD PTR [rsp+0xe8],r12
	mov    rbp,QWORD PTR [rsp+0x110]
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	cmp    BYTE PTR [r9],0x0
	mov    QWORD PTR [rsp+0xd8],rbx
	mov    rsi,rdx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0xf0],r13
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0xf8],r14
	mov    QWORD PTR [rsp+0x100],r15
	mov    QWORD PTR [rsp],0x0
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    QWORD PTR [rsp],0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rcx+rax*1],0x0
	jne    
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r14,rax
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x3c]
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	lea    rdi,[rsp+0x3c]
	call   
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	xor    r8d,r8d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rcx]
	lea    rdi,[rsp+0x3c]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	add    r8,0x1
	add    rcx,0x10
	cmp    rbp,r8
	jne    
	lea    rsi,[rsp+0x80]
	lea    rdi,[rsp+0x3c]
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x3c]
	call   
	mov    rdx,r14
	lea    rdi,[rsp+0x3c]
	xor    eax,eax
	lea    rsi,[rsp+0x80]
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	lea    rdi,[rsp+0x3c]
	call   
	test   rbp,rbp
	je     
	mov    r13,QWORD PTR [rsp+0x20]
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [r13+0x0]
	lea    rdi,[rsp+0x3c]
	xor    eax,eax
	add    r15,0x1
	add    r13,0x10
	call   
	cmp    rbp,r15
	jne    
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x3c]
	call   
	cmp    r12,r14
	mov    rdx,r14
	cmovbe rdx,r12
	test   rdx,rdx
	je     
	lea    rax,[rdx-0x1]
	cmp    rax,0xe
	jbe    
	movdqu xmm0,XMMWORD PTR [rbx]
	mov    rax,rdx
	pxor   xmm0,XMMWORD PTR [rsp+0x40]
	shr    rax,0x4
	movups XMMWORD PTR [rbx],xmm0
	cmp    rax,0x1
	je     
	movdqu xmm0,XMMWORD PTR [rbx+0x10]
	pxor   xmm0,XMMWORD PTR [rsp+0x50]
	movups XMMWORD PTR [rbx+0x10],xmm0
	cmp    rax,0x2
	je     
	movdqu xmm0,XMMWORD PTR [rbx+0x20]
	pxor   xmm0,XMMWORD PTR [rsp+0x60]
	movups XMMWORD PTR [rbx+0x20],xmm0
	cmp    rax,0x3
	je     
	movdqu xmm0,XMMWORD PTR [rbx+0x30]
	pxor   xmm0,XMMWORD PTR [rsp+0x70]
	movups XMMWORD PTR [rbx+0x30],xmm0
	shl    rax,0x4
	cmp    rax,rdx
	je     
	mov    rcx,rdx
	sub    rcx,rax
	lea    rsi,[rcx-0x1]
	cmp    rsi,0x6
	jbe    
	movq   xmm0,QWORD PTR [rbx+rax*1]
	movq   xmm1,QWORD PTR [rsp+rax*1+0x40]
	mov    rsi,rcx
	and    rsi,0xfffffffffffffff8
	and    ecx,0x7
	pxor   xmm0,xmm1
	movq   QWORD PTR [rbx+rax*1],xmm0
	je     
	add    rax,rsi
	movzx  ecx,BYTE PTR [rsp+rax*1+0x40]
	xor    BYTE PTR [rbx+rax*1],cl
	lea    rcx,[rax+0x1]
	cmp    rcx,rdx
	jae    
	movzx  esi,BYTE PTR [rsp+rax*1+0x41]
	xor    BYTE PTR [rbx+rcx*1],sil
	lea    rcx,[rax+0x2]
	cmp    rcx,rdx
	jae    
	movzx  esi,BYTE PTR [rsp+rax*1+0x42]
	xor    BYTE PTR [rbx+rcx*1],sil
	lea    rcx,[rax+0x3]
	cmp    rcx,rdx
	jae    
	movzx  esi,BYTE PTR [rsp+rax*1+0x43]
	xor    BYTE PTR [rbx+rcx*1],sil
	lea    rcx,[rax+0x4]
	cmp    rcx,rdx
	jae    
	movzx  esi,BYTE PTR [rsp+rax*1+0x44]
	xor    BYTE PTR [rbx+rcx*1],sil
	lea    rcx,[rax+0x5]
	cmp    rcx,rdx
	jae    
	movzx  esi,BYTE PTR [rsp+rax*1+0x45]
	add    rax,0x6
	xor    BYTE PTR [rbx+rcx*1],sil
	cmp    rax,rdx
	jae    
	movzx  ecx,BYTE PTR [rsp+rax*1+0x40]
	xor    BYTE PTR [rbx+rax*1],cl
	sub    r12,rdx
	je     
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x3c]
	add    rbx,rdx
	xor    edx,edx
	call   
	lea    rdi,[rsp+0x3c]
	mov    rdx,r14
	xor    eax,eax
	lea    rsi,[rsp+0x80]
	call   
	lea    rsi,[rsp+0x80]
	lea    rdi,[rsp+0x3c]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsp+0x3c]
	xor    eax,eax
	add    r12,0x1
	add    rbx,0x10
	call   
	cmp    rbp,r12
	jne    
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x3c]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x3c]
	call   
	mov    rdx,r14
	lea    rdi,[rsp+0x3c]
	xor    eax,eax
	lea    rsi,[rsp+0x80]
	call   
	lea    rsi,[rsp+0x80]
	lea    rdi,[rsp+0x3c]
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x3c]
	call   
	mov    rdx,r14
	lea    rdi,[rsp+0x3c]
	xor    eax,eax
	lea    rsi,[rsp+0x80]
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	lea    rdi,[rsp+0x3c]
	call   
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rsp+0x20]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0xd8]
	mov    r13,QWORD PTR [rsp+0xf0]
	mov    r14,QWORD PTR [rsp+0xf8]
	mov    r15,QWORD PTR [rsp+0x100]
	mov    rax,QWORD PTR [rsp+0xc8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0xe0]
	mov    r12,QWORD PTR [rsp+0xe8]
	add    rsp,0x108
	ret
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0xd8],rbx
	mov    QWORD PTR [rsp+0xf0],r13
	mov    QWORD PTR [rsp+0xf8],r14
	mov    QWORD PTR [rsp+0x100],r15
	call   
