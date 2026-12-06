
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x158
	mov    DWORD PTR [rbp-0x144],edi
	mov    QWORD PTR [rbp-0x150],rsi
	mov    QWORD PTR [rbp-0x158],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    QWORD PTR [rbp-0x98],0x0
	mov    QWORD PTR [rbp-0x90],0x0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x100],xmm0
	movaps XMMWORD PTR [rbp-0xf0],xmm0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0xe0],xmm0
	movaps XMMWORD PTR [rbp-0xd0],xmm0
	movaps XMMWORD PTR [rbp-0xc0],xmm0
	movq   QWORD PTR [rbp-0xb0],xmm0
	mov    DWORD PTR [rbp-0x12c],0x0
	mov    DWORD PTR [rbp-0x128],0x0
	mov    DWORD PTR [rbp-0x134],0x0
	mov    DWORD PTR [rbp-0x130],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x134]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x70
	call   
	mov    DWORD PTR [rbp-0x80],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0xe0]
	lea    rdx,[rax+0x18]
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x7c],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0xe0]
	lea    rdx,[rax+0x20]
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x78],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0xe0]
	lea    rdx,[rax+0x20]
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x74],eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0xe0]
	lea    rdx,[rax+0x20]
	lea    rax,[rip+0x0]        # 
	mov    r8d,ebx
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x70],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rbp-0xe0]
	lea    rdx,[rax+0x2c]
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rbp-0x130]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x68],eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,eax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xa0]
	mov    r9,rcx
	mov    r8d,ebx
	mov    ecx,edx
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,0x4c
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb8],eax
	mov    QWORD PTR [rbp-0xc8],0x0
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x158]
	mov    rsi,QWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rbp-0x144]
	mov    r9d,0x0
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x144],eax
	cmp    DWORD PTR [rbp-0x144],0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x80]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x130]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    DWORD PTR [rbp-0x128],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x128]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0xa0]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x128]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x128]
	cdqe
	mov    QWORD PTR [rbp+rax*8-0xa0],rdx
	mov    eax,DWORD PTR [rbp-0x128]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x108],rax
	mov    eax,DWORD PTR [rbp-0x128]
	cdqe
	shl    rax,0x4
	mov    rdx,rax
	lea    rax,[rbp-0x50]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rbp-0x124],eax
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x124],0x0
	je     
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x128]
	cdqe
	shl    rax,0x4
	lea    rax,[rax-0x10]
	add    rax,rbp
	sub    rax,0x40
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jg     
	mov    eax,DWORD PTR [rbp-0x128]
	cdqe
	shl    rax,0x4
	lea    rax,[rax-0x10]
	add    rax,rbp
	sub    rax,0x40
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x128]
	cdqe
	shl    rax,0x4
	lea    rax,[rax-0x10]
	add    rax,rbp
	sub    rax,0x38
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x128]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x150]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	add    DWORD PTR [rbp-0x128],0x1
	cmp    DWORD PTR [rbp-0x128],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0xd0],rax
	lea    rdx,[rbp-0x50]
	add    rdx,0x20
	lea    rax,[rbp-0x50]
	add    rax,0x10
	lea    rdi,[rbp-0x100]
	lea    rcx,[rbp-0xe0]
	lea    rsi,[rbp-0x50]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	mov    DWORD PTR [rbp-0x128],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x128]
	cdqe
	shl    rax,0x4
	lea    rax,[rax-0x10]
	add    rax,rbp
	sub    rax,0x38
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x128],0x1
	cmp    DWORD PTR [rbp-0x128],0x2
	jle    
	cmp    DWORD PTR [rbp-0x12c],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x150]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x110],rax
	mov    eax,DWORD PTR [rbp-0x134]
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x120],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x120],rax
	cmp    QWORD PTR [rbp-0x120],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdx,QWORD PTR [rbp-0x120]
	mov    rcx,rdx
	mov    edx,0x1
	mov    rdi,rax
	call   
	cmp    eax,0x1
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x12c],eax
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x12c],0x7f
	jle    
	mov    DWORD PTR [rbp-0x12c],0x7f
	mov    eax,DWORD PTR [rbp-0x12c]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
