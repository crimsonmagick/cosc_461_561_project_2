
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x198
	mov    r14,r9
	mov    rbp,r8
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0x60],esi
	mov    DWORD PTR [rsp+0x5c],edi
	lea    rbx,[rsp+0x1d0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x190],rax
	mov    edi,0x2
	mov    esi,0x20
	call   
	mov    r12d,eax
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x4],r15d
	cmp    r15d,eax
	setg   r13b
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rdi,rbp
	mov    esi,0x4
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x170]
	mov    rdi,r15
	mov    edx,0x4
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,0x4
	mov    rcx,r14
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x1
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,0x1
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x20]
	movsxd r13,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0xd8],rax
	movsxd rax,DWORD PTR [rax+r13*4]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0xc8],rdx
	mov    rdx,QWORD PTR [rdx+0x8]
	movsxd rsi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r8d,esi
	lea    rsi,[rax+0x1]
	cmp    rsi,0x1
	adc    rax,0x1
	xor    r9d,r9d
	xor    esi,esi
	mov    edi,DWORD PTR [rdx+rsi*4]
	imul   edi,DWORD PTR [rcx+rsi*4]
	imul   edi,r8d
	movsxd rdi,edi
	add    r9,rdi
	inc    rsi
	cmp    rax,rsi
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x4],r12d
	setg   al
	lea    r12d,[rax*4+0x4]
	mov    QWORD PTR [rsp+0x90],r8
	mov    rsi,r9
	lea    r15,[rsp+0x170]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x78],r9
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    edx,r12d
	mov    rcx,r14
	call   
	movsxd rax,DWORD PTR [rbx+0xc]
	movsxd rbx,DWORD PTR [rbx+0x10]
	imul   rbx,rax
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,r15
	mov    r15,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x4],r12d
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    QWORD PTR [rsp+0xd0],rbx
	test   ebx,ebx
	je     
	lea    rax,[rsp+0x1d0]
	mov    ecx,DWORD PTR [rax+0x14]
	movsxd rax,DWORD PTR [rax+0x18]
	lea    edx,[r15-0x1]
	inc    rdx
	mov    QWORD PTR [rsp+0x100],rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x18]
	imul   rdx,rax
	mov    QWORD PTR [rsp+0x38],rdx
	imul   rax,r13
	mov    QWORD PTR [rsp+0xc0],rax
	pcmpeqd xmm0,xmm0
	lea    rbx,[rsp+0x170]
	add    ecx,0xffffff80
	mov    QWORD PTR [rsp+0x130],rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0xb0],r14
	mov    QWORD PTR [rsp+0xa8],rbp
	mov    QWORD PTR [rsp+0x108],r13
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    edx,DWORD PTR [rax+r13*4]
	test   edx,edx
	mov    QWORD PTR [rsp+0xe0],rcx
	movdqa XMMWORD PTR [rsp+0x60],xmm0
	js     
	lea    rax,[rcx+rcx*2]
	mov    rcx,QWORD PTR [rsp+0xc8]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x8],rax
	inc    rdx
	mov    QWORD PTR [rsp+0xf8],rdx
	movsxd rcx,edx
	mov    rax,QWORD PTR [rsp+0xc0]
	imul   rax,rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x38]
	imul   rax,rcx
	mov    QWORD PTR [rsp+0x118],rax
	mov    rax,QWORD PTR [rsp+0x18]
	imul   rax,rcx
	mov    QWORD PTR [rsp+0x110],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0xf0],rcx
	imul   rax,rcx
	mov    QWORD PTR [rsp+0xe8],rax
	mov    QWORD PTR [rsp+0x88],r13
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x80],0x0
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax+rsi*4]
	mov    rsi,QWORD PTR [rsp+0x10]
	imul   eax,DWORD PTR [rcx+rsi*4]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   eax,eax
	jle    
	mov    esi,eax
	mov    ecx,r13d
	imul   ecx,eax
	movsxd rdi,ecx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x80]
	imul   r8,rsi
	add    r8,r13
	mov    rax,QWORD PTR [rsp+0x18]
	imul   r8,rax
	mov    QWORD PTR [rsp+0x50],r8
	imul   rdi,QWORD PTR [rsp+0xf0]
	add    rdi,rcx
	imul   rdi,rax
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x28]
	imul   rdi,rsi
	mov    QWORD PTR [rsp+0xa0],rdi
	mov    rdi,QWORD PTR [rsp+0x20]
	imul   rdi,rsi
	mov    QWORD PTR [rsp+0x140],rdi
	mov    rdi,QWORD PTR [rsp+0x88]
	imul   rdi,rsi
	mov    QWORD PTR [rsp+0x98],rdi
	mov    rdi,QWORD PTR [rsp+0xe8]
	mov    QWORD PTR [rsp+0x120],rsi
	imul   rdi,rsi
	mov    QWORD PTR [rsp+0x138],rdi
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x48],rsi
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x18],0x0
	jle    
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rbx,r15
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x128],rax
	mov    r8,rax
	mov    r15,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    QWORD PTR [rsp+0x148],rdi
	mov    rax,QWORD PTR [rsp+0x130]
	cmp    eax,0x4
	mov    QWORD PTR [rsp+0x168],rdx
	mov    QWORD PTR [rsp+0x160],rsi
	mov    QWORD PTR [rsp+0x158],r8
	mov    QWORD PTR [rsp+0x150],rbx
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movq   xmm0,QWORD PTR [rax+r13*8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movq   xmm0,QWORD PTR [rax+r8*8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movq   xmm0,QWORD PTR [rax+r15*8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movq   xmm0,QWORD PTR [rax+rdx*8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+0x10]
	movq   xmm0,QWORD PTR [rax+rsi*8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	movdqa xmm0,XMMWORD PTR [rsp+0x60]
	movdqa XMMWORD PTR [rsp+0x60],xmm0
	pshufd xmm0,xmm0,0x55
	movd   r14d,xmm0
	mov    eax,r14d
	sub    eax,DWORD PTR [rsp+0x5c]
	movsxd rsi,eax
	lea    rbx,[rsp+0x170]
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    rdi,rbp
	mov    rsi,rbx
	mov    edx,DWORD PTR [rsp+0x4]
	mov    r12,QWORD PTR [rsp+0xb0]
	mov    rcx,r12
	call   
	movdqa xmm0,XMMWORD PTR [rsp+0x60]
	movd   eax,xmm0
	sub    eax,r14d
	inc    eax
	movsxd rsi,eax
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,rbp
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    rsi,rbx
	mov    edx,ebp
	mov    rcx,r12
	call   
	inc    r13
	inc    r15
	mov    r8,QWORD PTR [rsp+0x158]
	inc    r8
	mov    rsi,QWORD PTR [rsp+0x160]
	add    rsi,QWORD PTR [rsp+0x140]
	mov    rdx,QWORD PTR [rsp+0x168]
	add    rdx,QWORD PTR [rsp+0x138]
	mov    rbx,QWORD PTR [rsp+0x150]
	dec    rbx
	mov    rdi,QWORD PTR [rsp+0x148]
	jne    
	mov    rdx,QWORD PTR [rsp+0x40]
	add    rdx,QWORD PTR [rsp+0x100]
	mov    r14,QWORD PTR [rsp+0xb0]
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    r13,QWORD PTR [rsp+0x108]
	mov    r15,QWORD PTR [rsp+0x90]
	lea    rbx,[rsp+0x170]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x128]
	inc    rdi
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x50],rsi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsi,QWORD PTR [rsp+0x118]
	mov    QWORD PTR [rsp+0x48],rsi
	add    rax,QWORD PTR [rsp+0x110]
	inc    QWORD PTR [rsp+0xa0]
	inc    QWORD PTR [rsp+0x98]
	cmp    rdi,QWORD PTR [rsp+0x120]
	jne    
	inc    rcx
	mov    rax,QWORD PTR [rsp+0x20]
	add    QWORD PTR [rsp+0x80],rax
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rsp+0x30]
	add    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,rsi
	add    QWORD PTR [rsp+0x88],rax
	cmp    rsi,QWORD PTR [rsp+0xf8]
	je     
	jmp    
	xor    edx,edx
	cmp    rdx,QWORD PTR [rsp+0x78]
	mov    r12d,DWORD PTR [rsp+0x4]
	jae    
	mov    QWORD PTR [rsp+0x40],rdx
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,r12d
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    edx,r12d
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	inc    rdx
	cmp    rdx,QWORD PTR [rsp+0x78]
	jb     
	mov    rcx,QWORD PTR [rsp+0xe0]
	inc    rcx
	cmp    rcx,QWORD PTR [rsp+0xd0]
	movdqa xmm0,XMMWORD PTR [rsp+0x60]
	jne    
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    r15,rax
	mov    rsi,QWORD PTR [rsp+0xb8]
	sub    r15,rsi
	mov    rdi,rbp
	mov    rdx,r14
	call   
	lea    r13,[rsp+0x170]
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    rdi,rbp
	mov    rsi,r13
	mov    edx,0x4
	mov    rcx,r14
	call   
	mov    rdi,rbp
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x190]
	jne    
	mov    eax,r15d
	add    rsp,0x198
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
