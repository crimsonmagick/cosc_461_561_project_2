
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x54],0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x28]
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x50]
	jne    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x50]
	jne    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x44]
	movsxd rax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rbp+rax*4-0x20],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x64],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	sub    eax,0x2e
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x3
	jne    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  edi,BYTE PTR [rax]
	call   
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x54],0x1
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x70],rax
	sub    rax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x70]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0xffffff
	jg     
	cmp    DWORD PTR [rbp-0x20],0xff
	jle    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x18
	or     eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0xffff
	jg     
	cmp    DWORD PTR [rbp-0x20],0xff
	jg     
	cmp    DWORD PTR [rbp-0x1c],0xff
	jle    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x18
	mov    ecx,DWORD PTR [rbp-0x1c]
	shl    ecx,0x10
	or     eax,ecx
	or     eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0xff
	jg     
	cmp    DWORD PTR [rbp-0x20],0xff
	jg     
	cmp    DWORD PTR [rbp-0x1c],0xff
	jg     
	cmp    DWORD PTR [rbp-0x18],0xff
	jle    
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	shl    eax,0x18
	mov    ecx,DWORD PTR [rbp-0x1c]
	shl    ecx,0x10
	or     eax,ecx
	mov    ecx,DWORD PTR [rbp-0x18]
	shl    ecx,0x8
	or     eax,ecx
	or     eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	add    rsp,0x80
	pop    rbp
	ret
	call   
