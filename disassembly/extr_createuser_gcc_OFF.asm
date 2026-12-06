
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x230
	mov    DWORD PTR [rbp-0x224],edi
	mov    QWORD PTR [rbp-0x230],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x1e8],0x0
	mov    QWORD PTR [rbp-0x1e0],0x0
	mov    QWORD PTR [rbp-0x1d8],0x0
	mov    QWORD PTR [rbp-0x1d0],0x0
	pxor   xmm0,xmm0
	movaps XMMWORD PTR [rbp-0x190],xmm0
	movq   QWORD PTR [rbp-0x180],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x21c],eax
	mov    DWORD PTR [rbp-0x218],0x0
	mov    DWORD PTR [rbp-0x214],0x0
	mov    QWORD PTR [rbp-0x1c8],0x0
	mov    DWORD PTR [rbp-0x210],0x0
	mov    QWORD PTR [rbp-0x1c0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x200],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1fc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1f8],eax
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1b0],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x230]
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x230]
	mov    eax,DWORD PTR [rbp-0x224]
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x1f4],0x77
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x77
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x73
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x73
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x72
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x72
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x70
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x70
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x6c
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x69
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x69
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x68
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x68
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x67
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x67
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x65
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x65
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x64
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x64
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x63
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x63
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x57
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x57
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x55
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x55
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x53
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x53
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x52
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x52
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x50
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x50
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x4c
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x4c
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x49
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x49
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x45
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x45
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x44
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x44
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x3
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x3
	jg     
	cmp    DWORD PTR [rbp-0x1f4],0x1
	je     
	cmp    DWORD PTR [rbp-0x1f4],0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x1e0],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x1d8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x1d0],rax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x190]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x21c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x21c],eax
	jmp    
	mov    DWORD PTR [rbp-0x218],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x200],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x200],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1fc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1fc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x1c8],rax
	jmp    
	mov    DWORD PTR [rbp-0x210],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1f8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1f8],eax
	jmp    
	mov    DWORD PTR [rbp-0x214],0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	lea    rdi,[rbp-0x220]
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x230]
	mov    eax,DWORD PTR [rbp-0x224]
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1f4],eax
	cmp    DWORD PTR [rbp-0x1f4],0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x224]
	sub    eax,edx
	test   eax,eax
	je     
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x230]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x1e8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x230]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x1b0]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	nop
	cmp    QWORD PTR [rbp-0x1e8],0x0
	jne    
	cmp    DWORD PTR [rbp-0x214],0x0
	je     
	lea    rax,[rbp-0x90]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x1
	mov    edx,0x80
	mov    rsi,rax
	call   
	lea    rax,[rbp-0x90]
	mov    QWORD PTR [rbp-0x1e8],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1e8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1e8],rax
	cmp    DWORD PTR [rbp-0x210],0x0
	je     
	lea    rax,[rbp-0x170]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0x64
	mov    rsi,rax
	call   
	lea    rax,[rbp-0x100]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    edx,0x64
	mov    rsi,rax
	call   
	lea    rdx,[rbp-0x100]
	lea    rax,[rbp-0x170]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	lea    rax,[rbp-0x170]
	mov    QWORD PTR [rbp-0x1c0],rax
	cmp    DWORD PTR [rbp-0x208],0x0
	jne    
	cmp    DWORD PTR [rbp-0x214],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x208],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x208],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	cmp    DWORD PTR [rbp-0x20c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x214],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20c],eax
	cmp    DWORD PTR [rbp-0x204],0x0
	jne    
	cmp    DWORD PTR [rbp-0x214],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x204],eax
	cmp    DWORD PTR [rbp-0x200],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x200],eax
	cmp    DWORD PTR [rbp-0x1fc],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1fc],eax
	mov    r8d,DWORD PTR [rbp-0x21c]
	mov    r9,QWORD PTR [rbp-0x1b0]
	mov    rcx,QWORD PTR [rbp-0x1d0]
	mov    rdx,QWORD PTR [rbp-0x1d8]
	mov    rax,QWORD PTR [rbp-0x1e0]
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	push   0x0
	push   0x0
	mov    esi,DWORD PTR [rbp-0x218]
	push   rsi
	mov    rsi,rax
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbp-0x1a8],rax
	lea    rax,[rbp-0x1f0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1e8]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x1c0],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x1e8]
	mov    rsi,QWORD PTR [rbp-0x1c0]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x1a0],rax
	cmp    QWORD PTR [rbp-0x1a0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x1a8]
	mov    rcx,QWORD PTR [rbp-0x1a0]
	lea    rax,[rbp-0x1f0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x208],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x208],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x20c],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x20c],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x204],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x204],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x200],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x200],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1fc],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1fc],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1f8],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x1f8],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x1c8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x1c8]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x190]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x190]
	mov    QWORD PTR [rbp-0x1b8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0x1f0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rbp-0x1f0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1b8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x1b8],rax
	cmp    QWORD PTR [rbp-0x1b8],0x0
	jne    
	lea    rax,[rbp-0x1f0]
	mov    esi,0x3b
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x218],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x1f0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x1f0]
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x198],rax
	mov    rax,QWORD PTR [rbp-0x198]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x198]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
