
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x68],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	lea    edx,[rax+0x1ff]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x9
	mov    DWORD PTR [rbp-0x44],eax
	lea    rdx,[rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1fe
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1be
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x80
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x4c],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	add    DWORD PTR [rbp-0x4c],0x1
	add    QWORD PTR [rbp-0x30],0x4
	cmp    DWORD PTR [rbp-0x4c],0x4
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1be
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1b8
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax],0x5
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x44]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x44]
	imul   eax,edx
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x34],0x2
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	movzx  edx,BYTE PTR [rip+0x0]        # 
	cmp    al,dl
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x4c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	movzx  edx,BYTE PTR [rip+0x0]        # 
	cmp    al,dl
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	movzx  edx,BYTE PTR [rip+0x0]        # 
	cmp    al,dl
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	nop
	add    DWORD PTR [rbp-0x4c],0x1
	add    QWORD PTR [rbp-0x30],0x4
	cmp    DWORD PTR [rbp-0x4c],0x4
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1be
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp-0x51],al
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp-0x48],0x0
	jmp    
	add    DWORD PTR [rbp-0x48],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	cmp    BYTE PTR [rbp-0x51],al
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    r12,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	imul   eax,DWORD PTR [rbp-0x44]
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	imul   eax,DWORD PTR [rbp-0x44]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,edx
	mov    edx,ebx
	mov    rdi,rax
	call   r12
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0x4c],0x1
	add    QWORD PTR [rbp-0x30],0x4
	cmp    DWORD PTR [rbp-0x4c],0x4
	jle    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    edi,eax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    rbp
	ret
