
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    ecx,0x200
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	lea    rdx,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x1fe
	call   
	cmp    eax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1be
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x3c],0x1
	cmp    DWORD PTR [rbp-0x3c],0x4
	jg     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    DWORD PTR [rax],0x80
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x3c],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1be
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x1b8
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x5
	mov    DWORD PTR [rbp-0x3c],0x1
	cmp    DWORD PTR [rbp-0x3c],0x4
	jg     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	imul   eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	imul   eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4c],0x2
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x58],eax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x4c]
	call   
	mov    edi,DWORD PTR [rbp-0x58]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x4c]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x48]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    edx,DWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	movzx  eax,al
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	movzx  eax,al
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	movzx  eax,al
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1be
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x3c],0x1
	cmp    DWORD PTR [rbp-0x3c],0x4
	jg     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    BYTE PTR [rbp-0x4d],al
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x54]
	shl    rax,0x4
	add    rcx,rax
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x59],al
	je     
	movzx  eax,BYTE PTR [rbp-0x4d]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x54]
	shl    rdx,0x4
	add    rcx,rdx
	movzx  ecx,BYTE PTR [rcx]
	cmp    eax,ecx
	setne  al
	mov    BYTE PTR [rbp-0x59],al
	mov    al,BYTE PTR [rbp-0x59]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x54]
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x54]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	imul   eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	imul   edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x3c]
	call   rax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x7c]
	add    rsp,0x80
	pop    rbp
	ret
	call   
