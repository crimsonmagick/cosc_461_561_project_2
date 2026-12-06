
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x2c],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x30],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,0x18
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x34],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,0x18
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,0x7
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x38],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,0x7
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,0x57
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,0x44
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,0x48
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x30]
	mov    esi,0x4d
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,0x53
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x4c]
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x28]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x50],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
