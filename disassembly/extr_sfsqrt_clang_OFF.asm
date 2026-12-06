
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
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
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x2c]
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
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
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
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x38],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x38],0x0
	mov    BYTE PTR [rbp-0x45],al
	je     
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x45],al
	mov    al,BYTE PTR [rbp-0x45]
	test   al,0x1
	jne    
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,ecx
	ja     
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x38]
	shl    esi,1
	mov    edx,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x50],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x81
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x2
	mov    DWORD PTR [rbp-0x34],eax
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	sub    esi,DWORD PTR [rip+0x0]        # 
	sar    esi,1
	add    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	sub    esi,DWORD PTR [rip+0x0]        # 
	sar    esi,1
	add    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
