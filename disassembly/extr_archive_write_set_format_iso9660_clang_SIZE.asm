
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    edi,0x1
	mov    esi,0x1a0
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    DWORD PTR [rax],0xffffffff
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x190],xmm0
	xor    r12d,r12d
	mov    QWORD PTR [rax+0x38],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x30],eax
	mov    QWORD PTR [r14+0x28],r12
	movups XMMWORD PTR [r14+0x180],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x178],eax
	mov    QWORD PTR [r14+0x170],r12
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14+0x168],r12
	mov    DWORD PTR [r14+0x4],0x1
	xor    eax,eax
	call   
	mov    DWORD PTR [r14+0x164],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x160],eax
	mov    QWORD PTR [r14+0x158],r12
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x148],xmm0
	lea    rdi,[r14+0x140]
	call   
	lea    rdi,[r14+0x138]
	call   
	lea    r15,[r14+0x130]
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rdi,[r14+0x128]
	call   
	lea    rdi,[r14+0x120]
	call   
	lea    r15,[r14+0x118]
	mov    rdi,r15
	call   
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	lea    rdi,[r14+0x110]
	call   
	lea    rdi,[r14+0x108]
	call   
	lea    rdi,[r14+0x100]
	call   
	lea    r15,[r14+0xf0]
	mov    rdi,r15
	call   
	mov    QWORD PTR [r14+0xf8],r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rdi,[r14+0xe8]
	call   
	mov    QWORD PTR [r14+0xe0],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xd8],eax
	lea    rdi,[r14+0xd0]
	call   
	mov    QWORD PTR [r14+0xc8],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x94],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x90],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x84],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x78],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x74],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x6c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x48],eax
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    QWORD PTR [r14+0x20],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rax
	mov    QWORD PTR [r14+0x40],rax
	mov    r15,r14
	add    r15,0x18
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rax],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x8],xmm0
	mov    QWORD PTR [rbx+0x38],r14
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	add    rbx,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	add    rbx,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
