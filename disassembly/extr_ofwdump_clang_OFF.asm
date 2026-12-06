
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0xffffffff
	je     
	cmp    DWORD PTR [rbp-0x14],0x2d
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0xffffffc1
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x40],rcx
	sub    eax,0x33
	ja     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	mov    DWORD PTR [rbp-0x28],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x24],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x30],0x1
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x30]
	xor    esi,esi
	mov    DWORD PTR [rsp],eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    r8,QWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rsp],eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x50
	pop    rbp
	ret
