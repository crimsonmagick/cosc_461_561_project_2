
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x180
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x17c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x178],eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x140],xmm0
	movaps XMMWORD PTR [rbp-0x130],xmm0
	movaps XMMWORD PTR [rbp-0x120],xmm0
	movaps XMMWORD PTR [rbp-0x110],xmm0
	movq   QWORD PTR [rbp-0x100],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x140],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x138],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x128],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x120],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x110],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x108],eax
	mov    eax,DWORD PTR [rbp-0x134]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x104]
	mov    edi,eax
	call   
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0xf0],xmm0
	movaps XMMWORD PTR [rbp-0xe0],xmm0
	movaps XMMWORD PTR [rbp-0xd0],xmm0
	movaps XMMWORD PTR [rbp-0xc0],xmm0
	movq   QWORD PTR [rbp-0xb0],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	mov    eax,DWORD PTR [rbp-0x134]
	mov    edx,DWORD PTR [rbp-0x178]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xe8],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	mov    eax,DWORD PTR [rbp-0x11c]
	mov    edx,DWORD PTR [rbp-0x178]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xd0],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    eax,DWORD PTR [rbp-0x104]
	mov    edx,DWORD PTR [rbp-0x178]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xb8],eax
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rdx,QWORD PTR [rbp-0x138]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    QWORD PTR [rbp-0x98],rdx
	mov    rax,QWORD PTR [rbp-0x130]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rbp-0x88],rax
	mov    QWORD PTR [rbp-0x80],rdx
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x128]
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR [rbp-0x118]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x50],rdx
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdx,QWORD PTR [rbp-0x108]
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x100]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x168],0x6
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x170],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x170]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rbp
	lea    rcx,[rax-0xa0]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbp-0x160],rax
	mov    QWORD PTR [rbp-0x158],rdx
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rbp-0x150],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x154]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,0x0
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x154]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x174],eax
	mov    eax,DWORD PTR [rbp-0x174]
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x154]
	mov    edx,0x0
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x150]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x174]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,0x0
	mov    esi,eax
	call   
	add    QWORD PTR [rbp-0x170],0x1
	mov    rax,QWORD PTR [rbp-0x170]
	cmp    rax,QWORD PTR [rbp-0x168]
	jb     
	mov    eax,DWORD PTR [rbp-0x17c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
