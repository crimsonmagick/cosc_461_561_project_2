
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x28],edi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    DWORD PTR [rbp-0x38],r8d
	mov    DWORD PTR [rbp-0x3c],r9d
	lea    rdi,[rbp-0x14]
	xor    esi,esi
	mov    edx,0xc
	call   
	mov    DWORD PTR [rbp-0x40],0x1
	mov    eax,DWORD PTR [rbp-0x34]
	and    eax,0x3
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x30],0x47
	jle    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0xc
	jne    
	mov    edi,0x5
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x48]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    edx,0x1
	lea    r9,[rbp-0x18]
	lea    rax,[rbp-0x1c]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    eax,0x1
	jne    
	mov    edi,0x6
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	shl    ecx,0x4
	or     eax,ecx
	or     eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x40],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    r8d,DWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x40],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0xc
	jne    
	mov    edi,0x7
	call   
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x44]
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x40],0x2
	jmp    
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    edx,0x1
	lea    r9,[rbp-0x20]
	lea    rax,[rbp-0x24]
	mov    QWORD PTR [rsp],rax
	call   
	cmp    eax,0x1
	jne    
	mov    edi,0x7
	call   
	or     eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,0x7
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	shl    ecx,0x4
	or     eax,ecx
	or     eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0xc],eax
	mov    DWORD PTR [rbp-0x40],0x3
	jmp    
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    r8d,DWORD PTR [rbp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    DWORD PTR [rbp-0x40],0x1
	jle    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0x40],0x2
	jle    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
