
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x140
	mov    DWORD PTR [rbp-0x134],edi
	mov    QWORD PTR [rbp-0x140],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,0x0
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x128],0x0
	cmp    DWORD PTR [rbp-0x134],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xc0],rax
	lea    rax,[rbp-0xc0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x128],eax
	mov    DWORD PTR [rbp-0x124],0x1
	jmp    
	mov    DWORD PTR [rbp-0x9a],0x64636261
	mov    BYTE PTR [rbp-0x96],0x65
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x120],rax
	cmp    QWORD PTR [rbp-0x120],0x0
	setne  al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x124]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x120]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x120]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x118],rax
	cmp    QWORD PTR [rbp-0x118],0x0
	setne  al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x9a]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    DWORD PTR [rbp-0xc8],0x5
	mov    DWORD PTR [rbp-0xc4],0x0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0xc0],xmm0
	movaps XMMWORD PTR [rbp-0xb0],xmm0
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    DWORD PTR [rbp-0xb8],0x80
	lea    rdx,[rbp-0xd0]
	lea    rcx,[rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x110],0x0
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0x108],rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x100],rax
	cmp    QWORD PTR [rbp-0x100],0x0
	setne  al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x128]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0x108]
	mov    DWORD PTR [rbp-0xc8],eax
	mov    DWORD PTR [rbp-0xc4],0x0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0xc0],xmm0
	movaps XMMWORD PTR [rbp-0xb0],xmm0
	lea    rax,[rbp-0x95]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    DWORD PTR [rbp-0xb8],0x5
	lea    rdx,[rbp-0xd0]
	lea    rcx,[rbp-0xc0]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xf8],0x0
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	cmp    rax,0x5
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rdx,QWORD PTR [rbp-0x108]
	lea    rax,[rbp-0x90]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xf0]
	cmp    QWORD PTR [rbp-0xe8],rax
	setae  al
	movzx  eax,al
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xe0]
	cmp    QWORD PTR [rbp-0xd8],rax
	setae  al
	movzx  eax,al
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xd8]
	shr    rax,0xa
	mov    r8d,eax
	mov    rax,QWORD PTR [rbp-0xe0]
	shr    rax,0xa
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0xe8]
	shr    rax,0xa
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xf0]
	shr    rax,0xa
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x124]
	lea    rdi,[rip+0x0]        # 
	mov    r9d,r8d
	mov    r8d,esi
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x128],0x0
	jne    
	add    DWORD PTR [rbp-0x124],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x124],eax
	jle    
	jmp    
	nop
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
