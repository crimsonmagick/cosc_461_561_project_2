
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    DWORD PTR [rbp-0x68],ecx
	mov    DWORD PTR [rbp-0x6c],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x64]
	movsxd rdx,edx
	shl    rdx,0x2
	sub    rdx,0x4
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    QWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0x6c],0x84
	je     
	cmp    DWORD PTR [rbp-0x6c],0x84
	ja     
	cmp    DWORD PTR [rbp-0x6c],0x83
	je     
	cmp    DWORD PTR [rbp-0x6c],0x83
	ja     
	cmp    DWORD PTR [rbp-0x6c],0x82
	je     
	cmp    DWORD PTR [rbp-0x6c],0x82
	ja     
	cmp    DWORD PTR [rbp-0x6c],0x80
	je     
	cmp    DWORD PTR [rbp-0x6c],0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rsi,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rcx,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,eax
	mov    rdi,rcx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rsi,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rdi,[rax+0x10]
	lea    rcx,[rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	lea    rsi,[rax+0x10]
	mov    eax,DWORD PTR [rbp-0x64]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x30],0x4
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x4]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0x8]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rdx,[rax+0xc]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rdx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8d,ecx
	mov    ecx,0x20
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x18
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	shl    eax,0x10
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x8
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	or     eax,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx+0x18],rax
	cmp    DWORD PTR [rbp-0x44],0x88
	je     
	cmp    DWORD PTR [rbp-0x44],0x88
	jg     
	cmp    DWORD PTR [rbp-0x44],0x86
	je     
	cmp    DWORD PTR [rbp-0x44],0x87
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x4],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x18
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	shl    eax,0x10
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x8
	mov    eax,DWORD PTR [rax]
	shl    eax,0x8
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	or     eax,edx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x44],0x89
	je     
	cmp    DWORD PTR [rbp-0x44],0x89
	jg     
	cmp    DWORD PTR [rbp-0x44],0x88
	je     
	cmp    DWORD PTR [rbp-0x44],0x88
	jg     
	cmp    DWORD PTR [rbp-0x44],0x87
	je     
	cmp    DWORD PTR [rbp-0x44],0x87
	jg     
	cmp    DWORD PTR [rbp-0x44],0x85
	je     
	cmp    DWORD PTR [rbp-0x44],0x86
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	add    rdx,0x4
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	add    rdx,0x8
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	add    rdx,0xc
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edi,eax
	call   
	sar    eax,0x18
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	movzx  edx,dl
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edi,eax
	call   
	sar    eax,0x10
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rax+0x4]
	movzx  eax,cl
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edi,eax
	call   
	sar    eax,0x8
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rax+0x8]
	movzx  eax,cl
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0xc]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rdx+0x8]
	add    rdx,0xc
	movzx  eax,al
	mov    DWORD PTR [rdx],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	and    eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rax],0xffff
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
