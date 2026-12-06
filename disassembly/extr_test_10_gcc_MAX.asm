
<.text.startup>:
	sub    rsp,0x1b8
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x190],rbx
	movq   xmm1,rax
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x188],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x90],rax
	movabs rax,0x3600000584
	mov    QWORD PTR [rsp+0x98],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	movabs rax,0x400000055
	mov    QWORD PTR [rsp+0xc0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],rax
	movabs rax,0x200000000
	mov    QWORD PTR [rsp+0xe8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x108],rax
	movabs rax,0x900000101b
	mov    QWORD PTR [rsp+0x110],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x130],rax
	movabs rax,0xe00000011
	mov    QWORD PTR [rsp+0x138],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa0],0xa
	movq   xmm2,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rdx
	movq   xmm3,rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xb0],0x19f
	movq   xmm4,rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc8],0x2
	movq   xmm5,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rcx
	mov    DWORD PTR [rsp+0xd8],0xd4
	mov    DWORD PTR [rsp+0xf0],0x1
	mov    QWORD PTR [rsp+0xf8],rcx
	mov    DWORD PTR [rsp+0x100],0x205
	mov    DWORD PTR [rsp+0x118],0x2a
	mov    QWORD PTR [rsp+0x120],rcx
	mov    DWORD PTR [rsp+0x128],0x278
	mov    DWORD PTR [rsp+0x140],0x2
	mov    QWORD PTR [rsp+0x148],rdx
	mov    DWORD PTR [rsp+0x150],0x91b
	mov    QWORD PTR [rsp+0x158],0x0
	mov    QWORD PTR [rsp+0x160],0x0
	mov    DWORD PTR [rsp+0x168],0x0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x170],0x0
	mov    DWORD PTR [rsp+0x178],0x0
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm2
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm3
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm4
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm5
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movq   xmm0,rax
	movaps XMMWORD PTR [rsp+0x70],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x80],xmm0
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x198],rbp
	mov    QWORD PTR [rsp+0x1a0],r12
	mov    QWORD PTR [rsp+0x1a8],r13
	mov    QWORD PTR [rsp+0x1b0],r14
	test   rdi,rdi
	je     
	add    rbx,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    edx,0x5
	mov    rsi,rsp
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rdx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rdx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rdx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r12
	mov    rsi,r12
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,rdx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	sub    rsp,0x8
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rax
	lea    r9,[rip+0x0]        # 
	xor    eax,eax
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rax
	pop    rdx
	lea    rbx,[rsp+0x90]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    r9,[rip+0x0]        # 
	cmp    ecx,0x6
	cmovge rdi,r12
	cmp    eax,0x4
	cmovle r9,r13
	sub    rsp,0x8
	add    rbx,0x28
	push   rdx
	push   rsi
	push   rcx
	mov    rcx,rbp
	push   rdi
	lea    rdi,[rip+0x0]        # 
	push   rax
	mov    r8d,DWORD PTR [rbx-0x20]
	xor    eax,eax
	call   
	add    rsp,0x30
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0x90]
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    r14,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rbx+0x20]
	mov    r12,QWORD PTR [rbx+0x18]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    edx,r13d
	mov    rsi,r12
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   esi,esi
	cmovne rdx,r14
	xor    eax,eax
	add    rbx,0x28
	call   
	mov    esi,DWORD PTR [rbx-0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx-0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,r13d
	mov    rsi,r12
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rsp+0x90]
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x215
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r14
	mov    esi,0x529
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x2d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x215
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	add    rbp,0x28
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,0x1a9
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x1c7
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x198]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x1a0]
	mov    r13,QWORD PTR [rsp+0x1a8]
	mov    r14,QWORD PTR [rsp+0x1b0]
	mov    rdx,QWORD PTR [rsp+0x188]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x190]
	add    rsp,0x1b8
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0xffffffff
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x198],rbp
	mov    QWORD PTR [rsp+0x1a0],r12
	mov    QWORD PTR [rsp+0x1a8],r13
	mov    QWORD PTR [rsp+0x1b0],r14
	call   
