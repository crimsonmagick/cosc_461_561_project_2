
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x54],0x1
	jne    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x44],0x84
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x44],0x81
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x44],0x82
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x44],0x80
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbp-0x44],0x83
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    eax,0x0
	call   
	sub    DWORD PTR [rbp-0x54],0x1
	add    QWORD PTR [rbp-0x60],0x8
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x34],0x6d
	je     
	cmp    DWORD PTR [rbp-0x34],0x6d
	jg     
	cmp    DWORD PTR [rbp-0x34],0x6b
	je     
	cmp    DWORD PTR [rbp-0x34],0x6b
	jg     
	cmp    DWORD PTR [rbp-0x34],0x65
	je     
	cmp    DWORD PTR [rbp-0x34],0x65
	jg     
	cmp    DWORD PTR [rbp-0x34],0x63
	je     
	cmp    DWORD PTR [rbp-0x34],0x64
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	add    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x60],rax
	cmp    DWORD PTR [rbp-0x44],0x81
	je     
	cmp    DWORD PTR [rbp-0x44],0x84
	jne    
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    eax,0x0
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x44],0x84
	je     
	cmp    DWORD PTR [rbp-0x44],0x84
	jg     
	cmp    DWORD PTR [rbp-0x44],0x83
	je     
	cmp    DWORD PTR [rbp-0x44],0x83
	jg     
	cmp    DWORD PTR [rbp-0x44],0x82
	je     
	cmp    DWORD PTR [rbp-0x44],0x82
	jg     
	cmp    DWORD PTR [rbp-0x44],0x80
	je     
	cmp    DWORD PTR [rbp-0x44],0x81
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    r8,rdi
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rdx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x1
	jg     
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x38],eax
	jl     
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x0
	mov    rdi,rax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x38]
	lea    rdi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x54]
	jl     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,0x0
	mov    esi,eax
	mov    edi,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x3c]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x44],0x82
	je     
	cmp    DWORD PTR [rbp-0x44],0x82
	jg     
	cmp    DWORD PTR [rbp-0x44],0x80
	je     
	cmp    DWORD PTR [rbp-0x44],0x81
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
