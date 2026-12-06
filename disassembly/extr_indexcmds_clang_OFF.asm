
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x148
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x60],rdi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    QWORD PTR [rbp-0x70],rdx
	mov    QWORD PTR [rbp-0x78],rcx
	mov    DWORD PTR [rbp-0xec],0x1
	mov    rdi,QWORD PTR [rbp-0x60]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    rdi,QWORD PTR [rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0xe4],eax
	cmp    DWORD PTR [rbp-0xe4],0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0xe4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setle  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x114],eax
	mov    rdi,QWORD PTR [rbp-0x68]
	call   
	mov    edi,DWORD PTR [rbp-0x114]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x118],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x118]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xcc],eax
	mov    edi,DWORD PTR [rbp-0xe4]
	mov    esi,DWORD PTR [rbp-0xe4]
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	call   
	mov    QWORD PTR [rbp-0xe0],rax
	movsxd rax,DWORD PTR [rbp-0xe4]
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	movsxd rax,DWORD PTR [rbp-0xe4]
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	movsxd rax,DWORD PTR [rbp-0xe4]
	shl    rax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	movsxd rax,DWORD PTR [rbp-0xe4]
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rdi,QWORD PTR [rbp-0xe0]
	mov    rsi,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rbp-0x90]
	mov    rcx,QWORD PTR [rbp-0x98]
	mov    r8,QWORD PTR [rbp-0xd8]
	mov    r9,QWORD PTR [rbp-0x70]
	mov    r15,QWORD PTR [rbp-0x78]
	mov    r14,QWORD PTR [rbp-0xa8]
	mov    rbx,QWORD PTR [rbp-0x68]
	mov    r11,QWORD PTR [rbp-0xa0]
	mov    r10d,DWORD PTR [rbp-0xcc]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    QWORD PTR [rsp],r15
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],r11
	mov    DWORD PTR [rsp+0x20],r10d
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x11c],eax
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    edi,DWORD PTR [rbp-0x11c]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0xac],eax
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	mov    QWORD PTR [rbp-0xb8],rax
	mov    edi,DWORD PTR [rbp-0xac]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xac]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0xb8]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xe8],eax
	mov    eax,DWORD PTR [rbp-0xe8]
	cmp    eax,DWORD PTR [rbp-0xe4]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xac]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x110],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x110]
	call   
	mov    QWORD PTR [rbp-0x100],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xac]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x110],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp-0x110]
	call   
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0xf8]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x98]
	movsxd rax,DWORD PTR [rbp-0xe8]
	shl    rax,0x3
	mov    edx,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x11d],al
	jne    
	mov    rax,QWORD PTR [rbp-0x100]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x90]
	movsxd rax,DWORD PTR [rbp-0xe8]
	shl    rax,0x3
	mov    edx,eax
	call   
	cmp    rax,0x0
	sete   al
	mov    BYTE PTR [rbp-0x11d],al
	mov    al,BYTE PTR [rbp-0x11d]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xec],eax
	mov    edi,DWORD PTR [rbp-0xac]
	call   
	cmp    DWORD PTR [rbp-0xec],0x0
	jne    
	mov    DWORD PTR [rbp-0x54],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x108],rax
	mov    DWORD PTR [rbp-0x10c],0x0
	mov    eax,DWORD PTR [rbp-0x10c]
	cmp    eax,DWORD PTR [rbp-0xe8]
	jge    
	mov    rax,QWORD PTR [rbp-0x98]
	movsxd rcx,DWORD PTR [rbp-0x10c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rdi,rax
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x10c]
	call   
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x88]
	movsxd rdx,DWORD PTR [rbp-0x10c]
	cmp    rax,QWORD PTR [rcx+rdx*8]
	je     
	mov    DWORD PTR [rbp-0xec],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10c],eax
	jmp    
	cmp    DWORD PTR [rbp-0xec],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x108]
	lea    rsi,[rbp-0x30]
	lea    rdx,[rbp-0x38]
	lea    rcx,[rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rsi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0xe8]
	shl    rax,0x3
	mov    edx,eax
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xec],eax
	cmp    DWORD PTR [rbp-0xec],0x0
	je     
	mov    DWORD PTR [rbp-0x10c],0x0
	mov    ecx,DWORD PTR [rbp-0x10c]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0xe8]
	mov    BYTE PTR [rbp-0x11e],al
	jge    
	cmp    DWORD PTR [rbp-0xec],0x0
	setne  al
	mov    BYTE PTR [rbp-0x11e],al
	mov    al,BYTE PTR [rbp-0x11e]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x10c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x48]
	lea    rdx,[rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x108]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x10c]
	call   
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x88]
	movsxd rdx,DWORD PTR [rbp-0x10c]
	cmp    rax,QWORD PTR [rcx+rdx*8]
	je     
	mov    DWORD PTR [rbp-0xec],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10c],eax
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x108]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0xec]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x124],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x124]
	add    rsp,0x148
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
