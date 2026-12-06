
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x1
	cmp    eax,ecx
	jle    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	jmp    
	mov    DWORD PTR [rbp-0x3c],0xffffffff
	mov    DWORD PTR [rbp-0x38],0xffffffff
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
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x38],0x0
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
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    r8d,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x4c],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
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
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0xffffffff
	jne    
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	cmp    QWORD PTR [rbp-0x48],0x0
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
	add    rsp,0x50
	pop    rbp
	ret
