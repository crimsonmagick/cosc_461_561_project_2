
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	mov    QWORD PTR [rbp-0x108],rdi
	mov    QWORD PTR [rbp-0x110],rsi
	mov    QWORD PTR [rbp-0x118],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x118],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	lea    rax,[rbp-0xc0]
	mov    edx,0x38
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x108]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rax+0x10]
	lea    rax,[rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xf4],eax
	cmp    DWORD PTR [rbp-0xf4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xf4]
	jmp    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rax+0x8]
	lea    rax,[rbp-0xc0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xf4],eax
	cmp    DWORD PTR [rbp-0xf4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xf4]
	jmp    
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xf0],eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	jne    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x80]
	mov    edx,0x70
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x80],rax
	lea    rax,[rbp-0x80]
	add    rax,0x38
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x110]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe8],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xec],eax
	mov    DWORD PTR [rbp-0xfc],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0xfc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xfc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0xfc],eax
	setl   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xfc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    QWORD PTR [rbp-0x68],rax
	lea    rax,[rbp-0x80]
	mov    QWORD PTR [rbp-0xe0],rax
	jmp    
	lea    rax,[rbp-0x80]
	add    rax,0x38
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xfc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	lea    rax,[rbp-0x80]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    DWORD PTR [rbp-0xf8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0xf8]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rsi,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jle    
	add    DWORD PTR [rbp-0xf8],0x1
	mov    eax,DWORD PTR [rbp-0xf8]
	cmp    eax,DWORD PTR [rbp-0xec]
	jl     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xf8]
	cmp    eax,DWORD PTR [rbp-0xec]
	jge    
	add    DWORD PTR [rbp-0xfc],0x1
	mov    eax,DWORD PTR [rbp-0xfc]
	cmp    eax,DWORD PTR [rbp-0xec]
	jl     
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0xfc]
	cmp    eax,DWORD PTR [rbp-0xec]
	jl     
	mov    rax,QWORD PTR [rbp-0x118]
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0xe8],rax
	cmp    QWORD PTR [rbp-0xe8],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x108]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
