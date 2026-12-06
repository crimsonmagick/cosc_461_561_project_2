
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x1b0
	mov    QWORD PTR [rbp-0x198],rdi
	mov    QWORD PTR [rbp-0x1a0],rsi
	mov    QWORD PTR [rbp-0x1a8],rdx
	mov    DWORD PTR [rbp-0x1ac],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x1a8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	nop
	mov    DWORD PTR [rbp-0x184],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x184]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	add    DWORD PTR [rbp-0x184],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x184],eax
	jl     
	mov    DWORD PTR [rbp-0x178],0xffffffff
	mov    DWORD PTR [rbp-0x174],0x0
	mov    DWORD PTR [rbp-0x180],0x0
	mov    DWORD PTR [rbp-0x17c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x1ac]
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x188],eax
	mov    eax,DWORD PTR [rbp-0x188]
	mov    DWORD PTR [rbp-0x18c],eax
	cmp    DWORD PTR [rbp-0x18c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x1ac]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x188],eax
	jmp    
	mov    DWORD PTR [rbp-0x17c],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x188],eax
	cmp    DWORD PTR [rbp-0x17c],0x0
	je     
	lea    rdx,[rbp-0x150]
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x150]
	lea    rax,[rbp-0x160]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x1ac]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x160]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	not    edx
	and    eax,edx
	mov    DWORD PTR [rbp-0x160],eax
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x158]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	lea    rdx,[rbp-0x160]
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	lea    rax,[rbp-0x160]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x160]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x160],eax
	lea    rax,[rbp-0x150]
	mov    edx,0x10
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x150]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x150],eax
	lea    rax,[rbp-0x140]
	add    rax,0x10
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x138],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x140],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x120]
	lea    rcx,[rbp-0x140]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xe0]
	lea    rcx,[rbp-0x140]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x100]
	lea    rcx,[rbp-0x140]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	lea    rcx,[rbp-0x140]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xc0]
	lea    rcx,[rbp-0x140]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0xa0]
	lea    rcx,[rbp-0x140]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x80]
	lea    rax,[rbp-0x140]
	mov    rsi,rax
	mov    edi,0x82
	call   
	lea    rdx,[rbp-0x60]
	lea    rax,[rbp-0x140]
	mov    rsi,rax
	mov    edi,0x81
	call   
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x140]
	mov    rsi,rax
	mov    edi,0x80
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x1ac]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x198]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x198]
	mov    eax,DWORD PTR [rbp-0x188]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x1a8]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x1a0]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x168],rax
	mov    rax,QWORD PTR [rbp-0x1a0]
	mov    QWORD PTR [rbp-0x170],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x170]
	cmp    rax,QWORD PTR [rbp-0x168]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x1ac]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbp-0x18d]
	and    eax,0x7f
	mov    BYTE PTR [rbp-0x18d],al
	movzx  eax,BYTE PTR [rbp-0x18d]
	movzx  eax,al
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x1ac]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbp-0x18d]
	movzx  eax,al
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x18d],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x1ac]
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rbp-0x18d]
	movzx  eax,al
	mov    edi,eax
	call   
	mov    BYTE PTR [rbp-0x18d],al
	mov    rax,QWORD PTR [rbp-0x170]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x170],rdx
	movzx  edx,BYTE PTR [rbp-0x18d]
	mov    BYTE PTR [rax],dl
	lea    rcx,[rbp-0x18d]
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    edx,0x1
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x178],eax
	cmp    DWORD PTR [rbp-0x178],0x1
	jne    
	movzx  eax,BYTE PTR [rbp-0x18d]
	cmp    al,0xa
	je     
	movzx  eax,BYTE PTR [rbp-0x18d]
	cmp    al,0xd
	jne    
	mov    rax,QWORD PTR [rbp-0x170]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x174],eax
	mov    edx,DWORD PTR [rbp-0x160]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x188]
	mov    edx,0x1
	mov    rsi,rcx
	mov    edi,eax
	call   
	lea    rcx,[rbp-0x150]
	lea    rax,[rbp-0x160]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,eax
	lea    rdx,[rbp-0x150]
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    esi,ecx
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x400
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x120]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0xe0]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x100]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0xc0]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0xa0]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x80]
	mov    edx,0x0
	mov    rsi,rax
	mov    edi,0x82
	call   
	lea    rax,[rbp-0x60]
	mov    edx,0x0
	mov    rsi,rax
	mov    edi,0x81
	call   
	lea    rax,[rbp-0x40]
	mov    edx,0x0
	mov    rsi,rax
	mov    edi,0x80
	call   
	cmp    DWORD PTR [rbp-0x17c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18c]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x184],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x184]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x184]
	mov    esi,eax
	mov    edi,edx
	call   
	mov    eax,DWORD PTR [rbp-0x184]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    DWORD PTR [rbp-0x180],0x1
	add    DWORD PTR [rbp-0x184],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x184],eax
	jl     
	cmp    DWORD PTR [rbp-0x180],0x0
	je     
	jmp    
	cmp    DWORD PTR [rbp-0x174],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x174]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rbp-0x178],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x1a0]
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
