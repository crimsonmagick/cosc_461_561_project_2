
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x28]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    BYTE PTR [rbp-0xa],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    eax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rcx],eax
	cmp    eax,0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsx  eax,al
	cmp    eax,0xffffffe0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rbp-0x4c]
	add    rsi,rax
	mov    edx,0x1
	call   
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    BYTE PTR [rbp-0x3d],al
	cmp    al,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	movsx  eax,BYTE PTR [rbp-0x3d]
	cmp    eax,0xfffffff0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp+0x10]
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	jne    
	movsx  eax,BYTE PTR [rbp-0x3d]
	cmp    eax,0xffffffc0
	jne    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rbp+0x20]
	sub    eax,DWORD PTR [rcx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    DWORD PTR [rbp-0x44],0x1
	movsx  eax,BYTE PTR [rbp-0x3d]
	cmp    eax,0xffffffc0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp+0x20]
	movsxd rax,DWORD PTR [rax]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp+0x20]
	movsxd rax,DWORD PTR [rax]
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp+0x20]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x9]
	mov    edx,0x1
	call   
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsx  eax,al
	cmp    eax,0xfffffff0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0xa]
	mov    edx,0x1
	call   
	cmp    eax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x2
	mov    rax,QWORD PTR [rbp+0x28]
	mov    DWORD PTR [rax],ecx
	jmp    
	jmp    
	movsx  ecx,BYTE PTR [rbp-0xa]
	shl    ecx,0x8
	movsx  eax,BYTE PTR [rbp-0x9]
	and    eax,0xff
	or     ecx,eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
