
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    BYTE PTR [rbp-0x43],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rbp-0x43]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x43],al
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x48]
	mov    esi,eax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rbp-0x43]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x43],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rbp-0x43]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x43],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rbp-0x43]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x43],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rbp-0x43]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x43],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rbp-0x43]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x43],al
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    al,BYTE PTR [rax+0x8]
	mov    BYTE PTR [rbp-0x41],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    al,BYTE PTR [rax+0x9]
	mov    BYTE PTR [rbp-0x42],al
	mov    DWORD PTR [rbp-0x30],0x4
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	movsx  edi,BYTE PTR [rbp-0x43]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    al,BYTE PTR [rbp-0x41]
	mov    r8d,DWORD PTR [rbp-0x3c]
	movsx  ecx,al
	movsx  r9d,BYTE PTR [rbp-0x42]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	movsx  edi,BYTE PTR [rbp-0x43]
	call   
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    al,BYTE PTR [rbp-0x41]
	mov    r8d,DWORD PTR [rbp-0x3c]
	movsx  ecx,al
	movsx  r9d,BYTE PTR [rbp-0x42]
	call   
	mov    DWORD PTR [rbp-0x30],eax
	movsxd rax,DWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x38],rax
	movsx  edi,BYTE PTR [rbp-0x43]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    al,BYTE PTR [rbp-0x41]
	mov    r8d,DWORD PTR [rbp-0x3c]
	movsx  ecx,al
	movsx  r9d,BYTE PTR [rbp-0x42]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	movsx  edi,BYTE PTR [rbp-0x43]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    DWORD PTR [rax],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    al,BYTE PTR [rbp-0x41]
	mov    r8d,DWORD PTR [rbp-0x3c]
	movsx  ecx,al
	movsx  r9d,BYTE PTR [rbp-0x42]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    cl,BYTE PTR [rbp-0x43]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x28]
	add    rsp,0x50
	pop    rbp
	ret
