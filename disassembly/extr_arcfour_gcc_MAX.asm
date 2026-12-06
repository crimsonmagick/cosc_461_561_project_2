
<.text>:
	sub    rsp,0x138
	mov    DWORD PTR [rsp+0x4],ecx
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0x108],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x118],r12
	mov    r12,r9
	mov    QWORD PTR [rsp+0x120],r13
	mov    r13,QWORD PTR [rsp+0x148]
	mov    QWORD PTR [rsp+0x110],rbp
	mov    QWORD PTR [rsp+0x128],r14
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp],edx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xf8],r14
	mov    r14,QWORD PTR [rsp+0x150]
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],0x0
	mov    rdi,rbx
	mov    rbp,QWORD PTR [r12]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	add    rdi,rbp
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [r13+0x0],rdi
	call   
	mov    QWORD PTR [r13+0x8],rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x130],r15
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r15,rax
	cmp    ecx,0x1
	movups XMMWORD PTR [rax],xmm0
	sbb    eax,eax
	and    eax,0xef
	add    eax,0x10
	cmp    ecx,0x1
	lea    rcx,[rbx+0x4]
	sbb    edx,edx
	mov    DWORD PTR [r15+0x10],eax
	mov    rdi,rcx
	movabs rax,0xff000000ff
	movzx  edx,dl
	mov    QWORD PTR [r15+0x18],rax
	mov    DWORD PTR [r15+0x14],edx
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rsp]
	lea    rdx,[rsp+0x3c]
	call   
	lea    rax,[r15+0x20]
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rsp]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rsp+0x3c],edx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edx,0x4
	lea    rdi,[r15+0x30]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	movzx  esi,sil
	call   
	lea    rax,[r15+0x60]
	mov    esi,0x8
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	mov    rsi,QWORD PTR [r12+0x8]
	lea    rcx,[r15+rax*4]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    rsi,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbp
	lea    r12,[r15+0x40]
	mov    r8d,0x8
	mov    rcx,r12
	lea    rax,[r15+rax*4]
	push   rax
	push   0x8
	push   QWORD PTR [rsp+0x30]
	push   0x8
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	add    rsp,0x30
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14+0x10]
	lea    rdx,[rsp+0x6c]
	lea    rbx,[rsp+0x70]
	mov    DWORD PTR [rsp+0x58],0x40
	mov    QWORD PTR [rsp+0x50],rbx
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [r14]
	sub    rdx,rax
	cmp    rdx,0x8
	jbe    
	movdqu xmm1,XMMWORD PTR [rax]
	mov    esi,0xf0
	movd   xmm0,esi
	pshufd xmm0,xmm0,0x0
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x70],xmm1
	movdqu xmm1,XMMWORD PTR [rax+0x10]
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x80],xmm1
	movdqu xmm1,XMMWORD PTR [rax+0x20]
	pxor   xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x90],xmm1
	movdqu xmm1,XMMWORD PTR [rax+0x30]
	pxor   xmm0,xmm1
	movaps XMMWORD PTR [rsp+0xa0],xmm0
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rsp]
	lea    rsi,[rsp+0x50]
	mov    r9d,0x40
	lea    r8,[rsp+0xb0]
	mov    ecx,0x4
	call   
	xor    esi,esi
	mov    edx,0x40
	mov    rdi,rbx
	mov    r15,rax
	call   
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0xb0]
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	lea    ecx,[rbp+0x8]
	mov    rdx,rsi
	call   
	mov    rdi,rbx
	call   
	mov    edx,0x40
	xor    esi,esi
	lea    rdi,[rsp+0xb0]
	call   
	mov    edi,DWORD PTR [rsp]
	mov    ecx,0x8
	mov    rdx,r12
	mov    r9d,0x40
	lea    r8,[rsp+0xb0]
	mov    rsi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	lea    rcx,[rsp+0xb0]
	mov    esi,eax
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    ecx,0x8
	mov    rdi,rbx
	mov    rdx,rsi
	call   
	mov    rdi,rbx
	call   
	mov    edx,0x40
	xor    esi,esi
	lea    rdi,[rsp+0xb0]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xf8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x108]
	mov    rbp,QWORD PTR [rsp+0x110]
	mov    r12,QWORD PTR [rsp+0x118]
	mov    r13,QWORD PTR [rsp+0x120]
	mov    r14,QWORD PTR [rsp+0x128]
	add    rsp,0x138
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+rax*4],0x1
	jmp    
	nop    DWORD PTR [rax]
	add    rbp,0x1
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x40]
	add    rdi,rbp
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rax]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x70],edx
	mov    edx,DWORD PTR [rax+0x4]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x74],edx
	mov    edx,DWORD PTR [rax+0x8]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x78],edx
	mov    edx,DWORD PTR [rax+0xc]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x7c],edx
	mov    edx,DWORD PTR [rax+0x10]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x80],edx
	mov    edx,DWORD PTR [rax+0x14]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x84],edx
	mov    edx,DWORD PTR [rax+0x18]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x88],edx
	mov    edx,DWORD PTR [rax+0x1c]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x8c],edx
	mov    edx,DWORD PTR [rax+0x20]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x90],edx
	mov    edx,DWORD PTR [rax+0x24]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x94],edx
	mov    edx,DWORD PTR [rax+0x28]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x98],edx
	mov    edx,DWORD PTR [rax+0x2c]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0x9c],edx
	mov    edx,DWORD PTR [rax+0x30]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0xa0],edx
	mov    edx,DWORD PTR [rax+0x34]
	xor    dl,0xf0
	mov    DWORD PTR [rsp+0xa4],edx
	mov    edx,DWORD PTR [rax+0x38]
	mov    eax,DWORD PTR [rax+0x3c]
	xor    dl,0xf0
	xor    al,0xf0
	mov    DWORD PTR [rsp+0xa8],edx
	mov    DWORD PTR [rsp+0xac],eax
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x130]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14],rbx
	mov    r15,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r15
	mov    r15,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x130],r15
	call   
