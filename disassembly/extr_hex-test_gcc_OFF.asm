
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    DWORD PTR [rbp-0x124],edi
	mov    QWORD PTR [rbp-0x130],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x120],0x0
	mov    DWORD PTR [rbp-0x11c],0x1
	lea    rax,[rbp-0x100]
	pxor   xmm0,xmm0
	mov    edx,0xf0
	mov    esi,edx
	and    esi,0xffffffc0
	mov    ecx,0x0
	mov    edx,ecx
	movaps XMMWORD PTR [rbp+rdx*1-0x100],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0xf0],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0xe0],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0xd0],xmm0
	add    ecx,0x40
	cmp    ecx,esi
	jb     
	mov    edx,ecx
	add    rax,rdx
	movaps XMMWORD PTR [rax],xmm0
	movaps XMMWORD PTR [rax+0x10],xmm0
	movaps XMMWORD PTR [rax+0x20],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x100],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe8],rax
	mov    QWORD PTR [rbp-0xe0],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    QWORD PTR [rbp-0xc8],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	mov    QWORD PTR [rbp-0xb0],0x3
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    QWORD PTR [rbp-0x98],0x4
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    QWORD PTR [rbp-0x80],0x5
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x68],0x6
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x50],0x7
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rbp-0x100]
	mov    QWORD PTR [rbp-0x108],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x110]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x114],eax
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x110]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x11c]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x120],0x1
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x114],eax
	mov    rcx,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x114]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x114],eax
	mov    eax,DWORD PTR [rbp-0x114]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x114]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x11c]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x120],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x11c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x120],0x1
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x11c],0x1
	add    QWORD PTR [rbp-0x108],0x18
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    WORD PTR [rbp-0xa],0xff00
	lea    rax,[rbp-0xa]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x118],eax
	cmp    DWORD PTR [rbp-0x118],0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x120],0x1
	movzx  eax,BYTE PTR [rbp-0xa]
	cmp    al,0xa
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x120],0x1
	movzx  eax,BYTE PTR [rbp-0x9]
	cmp    al,0xff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x120],0x1
	mov    eax,DWORD PTR [rbp-0x120]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
