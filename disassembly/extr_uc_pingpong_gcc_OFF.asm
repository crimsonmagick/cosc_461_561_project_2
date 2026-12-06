
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x110
	mov    DWORD PTR [rbp-0x114],edi
	mov    QWORD PTR [rbp-0x120],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0xa8],0x0
	mov    QWORD PTR [rbp-0xa0],0x0
	mov    DWORD PTR [rbp-0x108],0x4853
	mov    DWORD PTR [rbp-0x104],0x1
	mov    DWORD PTR [rbp-0x100],0x1000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xfc],eax
	mov    DWORD PTR [rbp-0xf8],0x1f4
	mov    DWORD PTR [rbp-0xf4],0x3e8
	mov    DWORD PTR [rbp-0xf0],0x0
	mov    DWORD PTR [rbp-0xe0],0x0
	mov    DWORD PTR [rbp-0xdc],0x0
	mov    DWORD PTR [rbp-0xd8],0xffffffff
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    edi,0x0
	call   
	imul   eax,ebx
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x120]
	mov    eax,DWORD PTR [rbp-0x114]
	mov    r8d,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xcc],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0xcc],0x73
	je     
	cmp    DWORD PTR [rbp-0xcc],0x73
	jg     
	cmp    DWORD PTR [rbp-0xcc],0x72
	je     
	cmp    DWORD PTR [rbp-0xcc],0x72
	jg     
	cmp    DWORD PTR [rbp-0xcc],0x70
	je     
	cmp    DWORD PTR [rbp-0xcc],0x70
	jg     
	cmp    DWORD PTR [rbp-0xcc],0x6e
	je     
	cmp    DWORD PTR [rbp-0xcc],0x6e
	jg     
	cmp    DWORD PTR [rbp-0xcc],0x6d
	je     
	cmp    DWORD PTR [rbp-0xcc],0x6d
	jg     
	cmp    DWORD PTR [rbp-0xcc],0x6c
	je     
	cmp    DWORD PTR [rbp-0xcc],0x6c
	jg     
	cmp    DWORD PTR [rbp-0xcc],0x69
	je     
	cmp    DWORD PTR [rbp-0xcc],0x69
	jg     
	cmp    DWORD PTR [rbp-0xcc],0x67
	je     
	cmp    DWORD PTR [rbp-0xcc],0x67
	jg     
	cmp    DWORD PTR [rbp-0xcc],0x64
	je     
	cmp    DWORD PTR [rbp-0xcc],0x65
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x108],eax
	cmp    DWORD PTR [rbp-0x108],0xffff
	jbe    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x104],eax
	cmp    DWORD PTR [rbp-0x104],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x100],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xfc],eax
	cmp    DWORD PTR [rbp-0xfc],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xf8],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xf4],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	jmp    
	add    DWORD PTR [rbp-0xf0],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xd8],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x114]
	lea    edx,[rax-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x120]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x114],eax
	jle    
	mov    rax,QWORD PTR [rbp-0x120]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rbp-0xa8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0xd4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rsi,rax
	mov    edi,edx
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0xd4],0x1
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xd4]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x98]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xb8],rax
	cmp    QWORD PTR [rbp-0xb8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0xf0]
	mov    ecx,DWORD PTR [rbp-0x104]
	mov    edx,DWORD PTR [rbp-0xf8]
	mov    esi,DWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xec],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xec],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xec]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rbp-0xf0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	lea    rdx,[rax+0x28]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rbp-0x104]
	mov    esi,ecx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rbp-0xd8],0x0
	js     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x20]
	lea    rdx,[rbp-0x70]
	lea    rcx,[rdx+0xc]
	mov    edx,DWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rbp-0x104]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xd8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	lea    rax,[rbp-0x70]
	add    rax,0xc
	mov    edx,0x4
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,0x0
	call   
	and    eax,0xffffff
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	lea    rcx,[rbp-0x70]
	lea    rsi,[rcx+0xc]
	mov    ecx,0x21
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x68]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	pxor   xmm3,xmm3
	cvtsi2ss xmm3,eax
	movd   eax,xmm3
	mov    edx,DWORD PTR [rbp-0x70]
	mov    esi,edx
	lea    rdx,[rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	movaps xmm1,xmm0
	movd   xmm0,eax
	mov    rdi,rcx
	mov    eax,0x2
	call   
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	lea    rdx,[rbp-0x70]
	mov    ecx,DWORD PTR [rbp-0x108]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    edx,DWORD PTR [rbp-0xfc]
	lea    r9,[rbp-0x70]
	mov    r8d,DWORD PTR [rbp-0xdc]
	mov    ecx,DWORD PTR [rbp-0x108]
	mov    esi,DWORD PTR [rbp-0x104]
	mov    rax,QWORD PTR [rbp-0x90]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp-0xd8]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0xb0],rax
	cmp    QWORD PTR [rbp-0xb0],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	lea    rsi,[rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    ecx,0x21
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x8]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    eax,DWORD PTR [rax+0x4]
	pxor   xmm4,xmm4
	cvtsi2ss xmm4,eax
	movd   eax,xmm4
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rdx]
	mov    esi,edx
	lea    rdx,[rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	movaps xmm1,xmm0
	movd   xmm0,eax
	mov    rdi,rcx
	mov    eax,0x2
	call   
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0xfc]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    r9,QWORD PTR [rbp-0xb0]
	mov    r8d,DWORD PTR [rbp-0xdc]
	mov    esi,DWORD PTR [rbp-0x104]
	mov    rax,QWORD PTR [rbp-0x90]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbp-0xd8]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax+0x4],0x81
	cmp    QWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x4]
	or     al,0x80
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax+0x4],edx
	lea    rax,[rbp-0x80]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0xe4],0x0
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0xe8],eax
	jmp    
	cmp    DWORD PTR [rbp-0xf0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x10]
	lea    rdx,[rbp-0x78]
	lea    rcx,[rbp-0xc0]
	mov    rsi,rcx
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	add    DWORD PTR [rbp-0xe0],0x1
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    rdx,rax
	je     
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x60]
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xc4],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	cmp    DWORD PTR [rbp-0xf0],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc4],0x0
	jle    
	mov    DWORD PTR [rbp-0xd0],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xd0]
	cdqe
	shl    rax,0x4
	lea    rax,[rax-0x10]
	add    rax,rbp
	sub    rax,0x50
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    eax,DWORD PTR [rbp-0xd0]
	cdqe
	shl    rax,0x4
	lea    rax,[rax-0x10]
	add    rax,rbp
	sub    rax,0x48
	mov    rax,QWORD PTR [rax]
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0xd0]
	cdqe
	shl    rax,0x4
	lea    rax,[rax-0x10]
	add    rax,rbp
	sub    rax,0x50
	mov    rbx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xd0]
	cdqe
	shl    rax,0x4
	lea    rax,[rax-0x10]
	add    rax,rbp
	sub    rax,0x50
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,r12d
	mov    rcx,rbx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xd0]
	cdqe
	shl    rax,0x4
	lea    rax,[rax-0x10]
	add    rax,rbp
	sub    rax,0x48
	mov    rax,QWORD PTR [rax]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	add    DWORD PTR [rbp-0xe4],0x1
	jmp    
	sub    DWORD PTR [rbp-0xec],0x1
	cmp    DWORD PTR [rbp-0xec],0x1
	jg     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp-0xec]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    esi,edx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xec],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xec],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xec]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	add    DWORD PTR [rbp-0xe8],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0xd0]
	cdqe
	shl    rax,0x4
	lea    rax,[rax-0x10]
	add    rax,rbp
	sub    rax,0x48
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rbp-0xd0]
	movsxd rdx,edx
	shl    rdx,0x4
	lea    rbx,[rdx-0x10]
	lea    rdx,[rbx+rbp*1]
	sub    rdx,0x48
	mov    rdx,QWORD PTR [rdx]
	not    edx
	and    edx,eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rbp-0xf4]
	jae    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax+0x4]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax+0x4],0x81
	add    DWORD PTR [rbp-0xd0],0x1
	mov    eax,DWORD PTR [rbp-0xd0]
	cmp    eax,DWORD PTR [rbp-0xc4]
	jl     
	mov    eax,DWORD PTR [rbp-0xe8]
	cmp    eax,DWORD PTR [rbp-0xf4]
	jb     
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rbp-0xf4]
	jb     
	lea    rax,[rbp-0x78]
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x80]
	sub    edx,eax
	imul   edx,edx,0xf4240
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp-0x7c]
	sub    ecx,eax
	lea    eax,[rdx+rcx*1]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0xc8],xmm0
	mov    edx,DWORD PTR [rbp-0x100]
	mov    eax,DWORD PTR [rbp-0xf4]
	imul   rax,rdx
	add    rax,rax
	mov    QWORD PTR [rbp-0x88],rax
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rbp-0x88]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtss2sd xmm1,DWORD PTR [rbp-0xc8]
	divsd  xmm0,xmm1
	pxor   xmm2,xmm2
	cvtsd2ss xmm2,xmm0
	movss  xmm0,DWORD PTR [rbp-0xc8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movd   eax,xmm0
	mov    rdx,QWORD PTR [rbp-0x88]
	mov    ecx,edx
	lea    rdx,[rip+0x0]        # 
	movaps xmm1,xmm2
	movd   xmm0,eax
	mov    esi,ecx
	mov    rdi,rdx
	mov    eax,0x2
	call   
	mov    eax,DWORD PTR [rbp-0xf4]
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,rdx
	addss  xmm0,xmm0
	movss  xmm1,DWORD PTR [rbp-0xc8]
	movaps xmm2,xmm1
	divss  xmm2,xmm0
	movss  xmm0,DWORD PTR [rbp-0xc8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movd   edx,xmm0
	mov    eax,DWORD PTR [rbp-0xf4]
	lea    rcx,[rip+0x0]        # 
	movaps xmm1,xmm2
	movd   xmm0,edx
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x2
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xe0]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
