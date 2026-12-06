
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x150
	mov    DWORD PTR [rbp-0x144],edi
	mov    QWORD PTR [rbp-0x150],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	or     esi,edx
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	lea    rax,[rbp-0x130]
	pxor   xmm0,xmm0
	mov    edx,0xa0
	mov    esi,edx
	and    esi,0xffffffc0
	mov    ecx,0x0
	mov    edx,ecx
	movaps XMMWORD PTR [rbp+rdx*1-0x130],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0x120],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0x110],xmm0
	movaps XMMWORD PTR [rbp+rdx*1-0x100],xmm0
	add    ecx,0x40
	cmp    ecx,esi
	jb     
	mov    edx,ecx
	add    rax,rdx
	movaps XMMWORD PTR [rax],xmm0
	movaps XMMWORD PTR [rax+0x10],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x130],rax
	mov    BYTE PTR [rbp-0x128],0x74
	mov    DWORD PTR [rbp-0x124],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x120],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x118],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x110],rax
	mov    BYTE PTR [rbp-0x108],0x72
	mov    DWORD PTR [rbp-0x104],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x100],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xf0],rax
	mov    BYTE PTR [rbp-0xe8],0x66
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	mov    DWORD PTR [rbp-0xc4],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xc0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb8],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x130]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rbp-0x144]
	push   0x0
	lea    rcx,[rip+0x0]        # 
	push   rcx
	mov    r9d,r8d
	mov    r8,rdi
	mov    rcx,rdx
	mov    edx,0x0
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    esi,0x0
	mov    edi,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x134],eax
	lea    rcx,[rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x134]
	mov    edx,0x80
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbp-0x90],0x0
	lea    rax,[rbp-0x90]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x134]
	mov    edi,eax
	call   
	mov    eax,0x0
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
