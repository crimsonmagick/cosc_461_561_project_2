
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	mov    DWORD PTR [rbp-0xe4],edi
	mov    QWORD PTR [rbp-0xf0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0xa0],xmm0
	movaps XMMWORD PTR [rbp-0x90],xmm0
	movaps XMMWORD PTR [rbp-0x80],xmm0
	movaps XMMWORD PTR [rbp-0x70],xmm0
	movaps XMMWORD PTR [rbp-0x60],xmm0
	movaps XMMWORD PTR [rbp-0x50],xmm0
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movaps XMMWORD PTR [rbp-0x20],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x84],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x74],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x54],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x48],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    QWORD PTR [rbp-0xd8],0x0
	cmp    DWORD PTR [rbp-0xe4],0x1
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xc8],rax
	lea    rcx,[rbp-0xe0]
	mov    rdx,QWORD PTR [rbp-0xc8]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xa0]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	cmp    DWORD PTR [rbp-0xdc],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xdc]
	jmp    
	mov    eax,DWORD PTR [rbp-0xe0]
	cdqe
	shl    rax,0x4
	add    rax,rbp
	sub    rax,0x98
	mov    eax,DWORD PTR [rax]
	add    eax,0x2
	cmp    DWORD PTR [rbp-0xe4],eax
	je     
	mov    eax,DWORD PTR [rbp-0xe0]
	cdqe
	shl    rax,0x4
	add    rax,rbp
	sub    rax,0x98
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0xc8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	call   
	mov    eax,0xfffffffc
	jmp    
	mov    eax,0x0
	call   
	mov    ecx,eax
	lea    rax,[rbp-0xd8]
	mov    rdx,rax
	mov    esi,0x0
	mov    edi,ecx
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xdc],eax
	je     
	mov    eax,DWORD PTR [rbp-0xdc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xdc],eax
	je     
	mov    eax,DWORD PTR [rbp-0xdc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0xfffffffd
	jmp    
	mov    eax,DWORD PTR [rbp-0xe0]
	cdqe
	shl    rax,0x4
	add    rax,rbp
	sub    rax,0x94
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xc0],eax
	mov    QWORD PTR [rbp-0xb0],0x0
	lea    rax,[rbp-0xc0]
	add    rax,0x8
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xe0]
	cdqe
	shl    rax,0x4
	add    rax,rbp
	sub    rax,0x98
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xf0]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    rdx,[rbp-0xc0]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xdc],eax
	je     
	mov    eax,DWORD PTR [rbp-0xdc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0xfffffffc
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xc0]
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
