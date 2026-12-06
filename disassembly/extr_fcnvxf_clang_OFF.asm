
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x34],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x30],0x10
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x30],0x0
	jl     
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,cl
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x40000000
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	sar    esi,cl
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x1e
	movsxd rax,DWORD PTR [rbp-0x30]
	sub    rsi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	je     
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x38],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,0x82
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
