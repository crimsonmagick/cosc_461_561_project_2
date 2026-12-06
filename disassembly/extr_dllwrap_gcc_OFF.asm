
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x138
	mov    DWORD PTR [rbp-0x134],edi
	mov    QWORD PTR [rbp-0x140],rsi
	mov    QWORD PTR [rbp-0xc0],0x0
	mov    DWORD PTR [rbp-0x120],0x0
	mov    DWORD PTR [rbp-0x11c],0x0
	mov    QWORD PTR [rbp-0xe0],0x0
	mov    QWORD PTR [rbp-0xd8],0x0
	mov    DWORD PTR [rbp-0x118],0x0
	mov    QWORD PTR [rbp-0xd0],0x0
	mov    rax,QWORD PTR [rbp-0x140]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x140]
	lea    rax,[rbp-0x134]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x134]
	cdqe
	shl    rax,0x3
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    eax,DWORD PTR [rbp-0x134]
	cdqe
	shl    rax,0x2
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    eax,DWORD PTR [rbp-0x134]
	cdqe
	shl    rax,0x2
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    DWORD PTR [rbp-0x124],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x140]
	mov    edx,DWORD PTR [rbp-0x124]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cdqe
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x140]
	mov    edx,DWORD PTR [rbp-0x124]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x120]
	add    eax,edx
	mov    DWORD PTR [rbp-0x120],eax
	mov    eax,DWORD PTR [rbp-0x124]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rbp-0x124]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x124]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    DWORD PTR [rax],0x1
	add    DWORD PTR [rbp-0x124],0x1
	mov    eax,DWORD PTR [rbp-0x134]
	cmp    DWORD PTR [rbp-0x124],eax
	jl     
	add    DWORD PTR [rbp-0x120],0x1
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rbp-0x114],0x0
	mov    DWORD PTR [rbp-0x110],0x1
	mov    DWORD PTR [rbp-0x10c],0x0
	cmp    DWORD PTR [rbp-0x104],0x3f
	je     
	mov    DWORD PTR [rbp-0x110],0x0
	cmp    DWORD PTR [rbp-0x104],0x8d
	je     
	cmp    DWORD PTR [rbp-0x104],0x8d
	jg     
	cmp    DWORD PTR [rbp-0x104],0x8c
	je     
	cmp    DWORD PTR [rbp-0x104],0x8c
	jg     
	cmp    DWORD PTR [rbp-0x104],0x8b
	je     
	cmp    DWORD PTR [rbp-0x104],0x8b
	jg     
	cmp    DWORD PTR [rbp-0x104],0x8a
	je     
	cmp    DWORD PTR [rbp-0x104],0x8a
	jg     
	cmp    DWORD PTR [rbp-0x104],0x89
	je     
	cmp    DWORD PTR [rbp-0x104],0x89
	jg     
	cmp    DWORD PTR [rbp-0x104],0x88
	je     
	cmp    DWORD PTR [rbp-0x104],0x88
	jg     
	cmp    DWORD PTR [rbp-0x104],0x87
	je     
	cmp    DWORD PTR [rbp-0x104],0x87
	jg     
	cmp    DWORD PTR [rbp-0x104],0x86
	je     
	cmp    DWORD PTR [rbp-0x104],0x86
	jg     
	cmp    DWORD PTR [rbp-0x104],0x85
	je     
	cmp    DWORD PTR [rbp-0x104],0x85
	jg     
	cmp    DWORD PTR [rbp-0x104],0x84
	je     
	cmp    DWORD PTR [rbp-0x104],0x84
	jg     
	cmp    DWORD PTR [rbp-0x104],0x83
	je     
	cmp    DWORD PTR [rbp-0x104],0x83
	jg     
	cmp    DWORD PTR [rbp-0x104],0x82
	je     
	cmp    DWORD PTR [rbp-0x104],0x82
	jg     
	cmp    DWORD PTR [rbp-0x104],0x81
	je     
	cmp    DWORD PTR [rbp-0x104],0x81
	jg     
	cmp    DWORD PTR [rbp-0x104],0x80
	je     
	cmp    DWORD PTR [rbp-0x104],0x80
	jg     
	cmp    DWORD PTR [rbp-0x104],0x76
	je     
	cmp    DWORD PTR [rbp-0x104],0x76
	jg     
	cmp    DWORD PTR [rbp-0x104],0x71
	je     
	cmp    DWORD PTR [rbp-0x104],0x71
	jg     
	cmp    DWORD PTR [rbp-0x104],0x6f
	je     
	cmp    DWORD PTR [rbp-0x104],0x6f
	jg     
	cmp    DWORD PTR [rbp-0x104],0x6e
	je     
	cmp    DWORD PTR [rbp-0x104],0x6e
	jg     
	cmp    DWORD PTR [rbp-0x104],0x6c
	je     
	cmp    DWORD PTR [rbp-0x104],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x104],0x68
	je     
	cmp    DWORD PTR [rbp-0x104],0x68
	jg     
	cmp    DWORD PTR [rbp-0x104],0x65
	je     
	cmp    DWORD PTR [rbp-0x104],0x65
	jg     
	cmp    DWORD PTR [rbp-0x104],0x4c
	je     
	cmp    DWORD PTR [rbp-0x104],0x4c
	jg     
	cmp    DWORD PTR [rbp-0x104],0x3f
	je     
	cmp    DWORD PTR [rbp-0x104],0x49
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rbp-0x118],0x1
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rbp-0x110],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    DWORD PTR [rbp-0x11c],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xd8],rax
	jmp    
	mov    DWORD PTR [rbp-0x114],0x1
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x3
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x3
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x3
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x3d
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x10c],0x1
	cmp    DWORD PTR [rbp-0x114],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x10c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    DWORD PTR [rax],0x1
	cmp    DWORD PTR [rbp-0x110],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x4]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x10c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x2
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    DWORD PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x140]
	mov    eax,DWORD PTR [rbp-0x134]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x104],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x104],eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rbp-0x118],0x0
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	add    eax,0x5
	cdqe
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x8f        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x8e        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x120]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x124],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x124]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x124]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xe4],eax
	cmp    DWORD PTR [rbp-0xe4],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xe4],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0x124],0x1
	mov    eax,DWORD PTR [rbp-0x134]
	cmp    DWORD PTR [rbp-0x124],eax
	jl     
	mov    eax,DWORD PTR [rbp-0x120]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0xe0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8e
	je     
	cmp    eax,0x8f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xe0],rax
	nop
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x8e
	je     
	cmp    eax,0x8f
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x5f
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	cmp    QWORD PTR [rbp-0xd0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edi,0xc
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0x88]
	shl    rax,0x10
	and    eax,0xffc0000
	or     rax,0x60000000
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0xd0],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x124],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x124]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x124]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xe8],eax
	cmp    DWORD PTR [rbp-0xe8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xe8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x98]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0x124],0x1
	mov    eax,DWORD PTR [rbp-0x134]
	cmp    DWORD PTR [rbp-0x124],eax
	jl     
	cmp    DWORD PTR [rbp-0x118],0x0
	jne    
	mov    edi,0x400
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x11c],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x108],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x108]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x108]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0xc0]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	cdqe
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x70],0x1
	jbe    
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdx,[rax-0x2]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x6f
	je     
	mov    rax,QWORD PTR [rbp-0x70]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x78]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x61
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x100],eax
	cmp    DWORD PTR [rbp-0x100],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x100],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	add    DWORD PTR [rbp-0x108],0x1
	mov    eax,DWORD PTR [rbp-0x134]
	cmp    DWORD PTR [rbp-0x108],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rbx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rbx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	add    eax,0x6
	cdqe
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ebx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	add    eax,ebx
	add    eax,0x14
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xfc],eax
	cmp    DWORD PTR [rbp-0xfc],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xfc],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x2e
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x58]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0xc8],rdx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cdqe
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	add    rax,0x5
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0xc8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xc8]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    ebx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	add    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	add    eax,ebx
	add    eax,0x14
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xf8],eax
	cmp    DWORD PTR [rbp-0xf8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xf8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xf8],eax
	cmp    DWORD PTR [rbp-0xf8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xf8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ebx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	add    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	add    eax,ebx
	add    eax,0x14
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xf4],eax
	cmp    DWORD PTR [rbp-0xf4],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xf4],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xf4],eax
	cmp    DWORD PTR [rbp-0xf4],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xf4],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    ebx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	add    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	add    eax,ebx
	add    eax,0x14
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xf0],eax
	cmp    DWORD PTR [rbp-0xf0],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xf0],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xf0],eax
	cmp    DWORD PTR [rbp-0xf0],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xf0],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0xd8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    ebx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	add    eax,ebx
	add    eax,0x14
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x20
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x9
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xec],eax
	cmp    DWORD PTR [rbp-0xec],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xec],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
