
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x110
	mov    DWORD PTR [rbp-0x104],edi
	mov    QWORD PTR [rbp-0x110],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0xf0]
	pxor   xmm0,xmm0
	mov    edx,0xe0
	mov    esi,edx
	and    esi,0xffffffc0
	mov    ecx,0x0
	mov    edx,ecx
	movaps XMMWORD PTR [rbp+rdx*1-0xf0],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0xe0],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0xd0],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0xc0],xmm0
	add    ecx,0x40
	cmp    ecx,esi
	jb     
	mov    edx,ecx
	add    rax,rdx
	movaps XMMWORD PTR [rax],xmm0
	movaps XMMWORD PTR [rax+0x10],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	mov    DWORD PTR [rbp-0xd8],0x1af
	mov    DWORD PTR [rbp-0xd4],0x5a
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    DWORD PTR [rbp-0xb8],0x294
	mov    DWORD PTR [rbp-0xb4],0x5a
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    DWORD PTR [rbp-0x98],0x155
	mov    DWORD PTR [rbp-0x94],0x3c
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x78],0x5a0
	mov    DWORD PTR [rbp-0x74],0x28
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    DWORD PTR [rbp-0x58],0x5a0
	mov    DWORD PTR [rbp-0x54],0x28
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x38],0x7b
	mov    DWORD PTR [rbp-0x34],0x5a
	lea    rax,[rbp-0xf0]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rdx,QWORD PTR [rbp-0x110]
	mov    eax,DWORD PTR [rbp-0x104]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x104],eax
	cmp    DWORD PTR [rbp-0x104],0x0
	jns    
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	mov    eax,DWORD PTR [rbp-0xfc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	mov    eax,DWORD PTR [rbp-0xfc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	mov    eax,DWORD PTR [rbp-0xfc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	mov    eax,DWORD PTR [rbp-0xfc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    r8d,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    r9d,r8d
	mov    r8d,esi
	mov    rsi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	mov    eax,DWORD PTR [rbp-0xfc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    eax,DWORD PTR [rax+0x1c]
	cmp    eax,0x32
	jbe    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0xf8],0x20
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
