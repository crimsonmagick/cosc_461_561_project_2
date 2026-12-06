
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x18]
	sub    rsp,0x118
	movaps XMMWORD PTR [rsp+0x100],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x28],r14d
	cmp    ecx,0x1
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rax+rsi*4]
	cvtdq2pd xmm0,xmm0
	call   
	movaps xmm0,xmm6
	mov    ebx,eax
	call   
	lea    ecx,[rbx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rsi*4],ecx
	inc    rsi
	cmp    rsi,0x1a
	jne    
	mov    edx,0x68
	lea    rcx,[rbp-0x80]
	call   
	movsxd r8,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x68],eax
	mov    ebx,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    ecx,0x1
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    esi,ebx
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	dec    esi
	movsxd rax,esi
	movzx  ebx,BYTE PTR [rdi+rax*1]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rbp+rbx*4-0x204]
	jmp    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	inc    DWORD PTR [rbp+rbx*4-0x184]
	test   esi,esi
	jne    
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x24],r14d
	xchg   ax,ax
	lea    r8d,[r9+0x1]
	mov    eax,0x4ec4ec4f
	mul    r9d
	mov    ecx,r9d
	mov    DWORD PTR [rsp+0x64],r8d
	shr    edx,0x3
	imul   eax,edx,0x1a
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x80]
	imul   ecx,DWORD PTR [rdx+rax*4]
	mov    eax,0x4ec4ec4f
	imul   r8d
	mov    DWORD PTR [rsp+0x60],ecx
	mov    ecx,r8d
	mov    r8,QWORD PTR [rip+0x0]        # 
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x7c]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x5c],ecx
	lea    ecx,[r9+0x2]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x78]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x58],ecx
	lea    ecx,[r9+0x3]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x74]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x54],ecx
	lea    ecx,[r9+0x4]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x70]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x50],ecx
	lea    ecx,[r9+0x5]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x6c]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x4c],ecx
	lea    ecx,[r9+0x6]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x68]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x48],ecx
	lea    ecx,[r9+0x7]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x64]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x44],ecx
	lea    ecx,[r9+0x8]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x60]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x40],ecx
	lea    ecx,[r9+0x9]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x5c]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x3c],ecx
	lea    ecx,[r9+0xa]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x58]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x38],ecx
	lea    ecx,[r9+0xb]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x54]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x34],ecx
	lea    ecx,[r9+0xc]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    r13d,DWORD PTR [rbp-0x48]
	mov    r12d,DWORD PTR [rbp-0x44]
	mov    r15d,DWORD PTR [rbp-0x40]
	mov    r14d,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x38]
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x50]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x30],ecx
	lea    ecx,[r9+0xd]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x4c]
	imul   ecx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    DWORD PTR [rsp+0x2c],ecx
	lea    ecx,[r9+0xe]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	lea    ecx,[r9+0xf]
	imul   r13d,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	lea    ecx,[r9+0x10]
	imul   r12d,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	lea    ecx,[r9+0x11]
	imul   r15d,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	lea    ecx,[r9+0x12]
	imul   r14d,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	imul   esi,DWORD PTR [r8+rax*4]
	mov    edi,DWORD PTR [rbp-0x34]
	lea    ecx,[r9+0x13]
	mov    ebx,DWORD PTR [rbp-0x30]
	mov    eax,0x4ec4ec4f
	imul   ecx
	mov    r11d,DWORD PTR [rbp-0x2c]
	mov    r10d,DWORD PTR [rbp-0x28]
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	lea    ecx,[r9+0x14]
	imul   edi,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	lea    ecx,[r9+0x15]
	imul   ebx,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	lea    ecx,[r9+0x16]
	imul   r11d,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	lea    ecx,[r9+0x17]
	mov    r9d,DWORD PTR [rbp-0x24]
	imul   r10d,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,0x18
	imul   r9d,DWORD PTR [r8+rax*4]
	mov    eax,0x4ec4ec4f
	mov    r8d,DWORD PTR [rbp-0x20]
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	sub    ecx,eax
	movsxd rax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   r8d,DWORD PTR [rcx+rax*4]
	mov    eax,0x4ec4ec4f
	mov    ecx,DWORD PTR [rsp+0x24]
	add    ecx,0x19
	imul   ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x1a
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    ecx,eax
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp-0x1c]
	imul   ecx,DWORD PTR [rdx+rax*4]
	mov    eax,DWORD PTR [rsp+0x60]
	add    ecx,r8d
	add    ecx,r9d
	mov    r9d,DWORD PTR [rsp+0x24]
	add    ecx,r10d
	add    ecx,r11d
	add    ecx,ebx
	add    ecx,edi
	add    ecx,esi
	add    ecx,r14d
	add    ecx,r15d
	add    ecx,r12d
	add    ecx,r13d
	add    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,DWORD PTR [rsp+0x30]
	add    ecx,DWORD PTR [rsp+0x34]
	add    ecx,DWORD PTR [rsp+0x38]
	add    ecx,DWORD PTR [rsp+0x3c]
	add    ecx,DWORD PTR [rsp+0x40]
	add    ecx,DWORD PTR [rsp+0x44]
	add    ecx,DWORD PTR [rsp+0x48]
	add    ecx,DWORD PTR [rsp+0x4c]
	add    ecx,DWORD PTR [rsp+0x50]
	add    ecx,DWORD PTR [rsp+0x54]
	add    ecx,DWORD PTR [rsp+0x58]
	add    ecx,DWORD PTR [rsp+0x5c]
	add    eax,ecx
	test   r9d,r9d
	mov    ecx,eax
	mov    r8d,eax
	cmovne ecx,DWORD PTR [rsp+0x28]
	cmp    eax,ecx
	cmovle r9d,DWORD PTR [rsp+0x20]
	cmovle r8d,ecx
	mov    edx,r9d
	mov    DWORD PTR [rsp+0x28],r8d
	mov    r9d,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x20],edx
	mov    DWORD PTR [rsp+0x24],r9d
	cmp    r9d,0x1a
	jl     
	mov    edi,DWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	xor    ebx,ebx
	test   edi,edi
	jle    
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rsi+rbx*1]
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	inc    ebx
	cmp    ebx,edi
	jl     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rdx,rsi
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    edi,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	jmp    
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x100]
	add    rsp,0x118
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
