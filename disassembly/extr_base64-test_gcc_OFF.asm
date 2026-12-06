
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    DWORD PTR [rbp-0x114],edi
	mov    QWORD PTR [rbp-0x120],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x10c],0x0
	mov    DWORD PTR [rbp-0x108],0x1
	pxor   xmm0,xmm0
	mov    eax,0xc0
	and    eax,0xffffffc0
	mov    ecx,eax
	mov    edx,0x0
	mov    eax,edx
	movaps XMMWORD PTR [rbp+rax*1-0xf0],xmm0
	movaps XMMWORD PTR [rbp+rax*1-0xe0],xmm0
	movaps XMMWORD PTR [rbp+rax*1-0xd0],xmm0
	movaps XMMWORD PTR [rbp+rax*1-0xc0],xmm0
	add    edx,0x40
	cmp    edx,ecx
	jb     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	mov    QWORD PTR [rbp-0xd0],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	mov    QWORD PTR [rbp-0xb8],0x2
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa8],rax
	mov    QWORD PTR [rbp-0xa0],0x3
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x98],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    QWORD PTR [rbp-0x88],0x4
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    QWORD PTR [rbp-0x70],0x5
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x58],0x7
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rbp-0xf0]
	mov    QWORD PTR [rbp-0xf8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rbp-0x100]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x104],eax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x108]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x10c],0x1
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x100],rax
	mov    rdx,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x104],eax
	mov    eax,DWORD PTR [rbp-0x104]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x104]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x108]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x10c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x108]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x10c],0x1
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x108],0x1
	add    QWORD PTR [rbp-0xf8],0x18
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x108]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x108],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    edi,ecx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x10c],0x1
	lea    rax,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x108]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x108],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	mov    edi,ecx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x10c],0x1
	mov    eax,DWORD PTR [rbp-0x10c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
