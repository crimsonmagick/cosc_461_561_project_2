
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	xor    eax,ecx
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,ecx
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x8
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    DWORD PTR [rbp-0x40],0x1
	mov    ecx,DWORD PTR [rbp-0x40]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x59],al
	jg     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x59],al
	mov    al,BYTE PTR [rbp-0x59]
	test   al,0x1
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    esi,DWORD PTR [rbp-0x40]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	or     eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x0
	jg     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x60],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jg     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x64],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    r8d,DWORD PTR [rbp-0x44]
	call   
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x68],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x68]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret
