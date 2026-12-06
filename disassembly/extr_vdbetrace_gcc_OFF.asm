
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x100
	mov    QWORD PTR [rbp-0xf8],rdi
	mov    QWORD PTR [rbp-0x100],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xec],0x0
	mov    DWORD PTR [rbp-0xe4],0x1
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rbp-0x70]
	lea    rax,[rbp-0xb0]
	mov    r8d,ecx
	mov    ecx,0x64
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp-0x100]
	mov    QWORD PTR [rbp-0xb8],rax
	nop
	mov    rax,QWORD PTR [rbp-0x100]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x100],rdx
	movzx  eax,BYTE PTR [rax]
	cmp    al,0xa
	je     
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    edx,0x3
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	sub    rax,QWORD PTR [rbp-0xb8]
	test   rax,rax
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	sub    rax,QWORD PTR [rbp-0xb8]
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0xb8]
	lea    rax,[rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x100]
	lea    rax,[rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	lea    rdx,[rbp-0xe8]
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	cmp    DWORD PTR [rbp-0xdc],0x0
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0xdc]
	mov    rcx,QWORD PTR [rbp-0x100]
	lea    rax,[rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0xdc]
	cdqe
	add    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rbp-0xe8]
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xe8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3f
	jne    
	mov    eax,DWORD PTR [rbp-0xe8]
	cmp    eax,0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x100]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	lea    rdx,[rax+0x1]
	lea    rax,[rbp-0xec]
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xe4]
	mov    DWORD PTR [rbp-0xec],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3a
	je     
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x24
	je     
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x40
	je     
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x23
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x3a
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x24
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x40
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x23
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0x100]
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xec],eax
	mov    eax,DWORD PTR [rbp-0xec]
	test   eax,eax
	setg   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xe8]
	cdqe
	add    QWORD PTR [rbp-0x100],rax
	mov    eax,DWORD PTR [rbp-0xec]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xe4],eax
	mov    eax,DWORD PTR [rbp-0xec]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0xec]
	cmp    edx,eax
	jl     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xec]
	movsxd rdx,eax
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	shl    rax,0x3
	sub    rax,0x28
	add    rax,rcx
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0xc0],rax
	je     
	lea    rax,[rbp-0xa0]
	mov    edx,0x28
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0x80],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0xc0]
	lea    rax,[rbp-0xa0]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0xb0],rax
	mov    QWORD PTR [rbp-0xa8],0x0
	lea    rax,[rbp-0xa0]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xd4],eax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xd4]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0xc0],rax
	je     
	lea    rax,[rbp-0xa0]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax+0x1c]
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    edi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    edx,0x2
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0xd8],eax
	mov    DWORD PTR [rbp-0xe0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xe0]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	movzx  edx,al
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0xe0],0x1
	mov    eax,DWORD PTR [rbp-0xe0]
	cmp    eax,DWORD PTR [rbp-0xd8]
	jl     
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rbp-0xb0]
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x100]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xb0]
	test   rax,rax
	je     
	lea    rax,[rbp-0xb0]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0xb0]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
