
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xb8
	mov    eax,DWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x38],ecx
	mov    DWORD PTR [rbp-0x3c],r8d
	mov    DWORD PTR [rbp-0x40],r9d
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x5c],eax
	sub    eax,0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	sub    eax,0x83
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    rsi,rax
	mov    edx,0x4
	lea    rcx,[rbp-0x14]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbp-0x6c],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x81
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x88],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rcx,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x78]
	add    rcx,rax
	mov    r8d,DWORD PTR [rbp-0x38]
	mov    r9d,DWORD PTR [rbp-0x40]
	mov    r11d,DWORD PTR [rbp-0x3c]
	mov    r10d,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rsp],r11d
	mov    DWORD PTR [rsp+0x8],r10d
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x18],0x0
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	add    rdi,0x4
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x48],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp-0x3c]
	mov    r9d,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    r8d,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    r9d,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x54],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    DWORD PTR [rax],0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp+0x20],0x81
	jne    
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	cmp    DWORD PTR [rbp+0x20],0x80
	jne    
	cmp    DWORD PTR [rbp-0x54],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x48],0x0
	jmp    
	jmp    
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x48],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x98],eax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x94],eax
	mov    edi,DWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x90],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    esi,DWORD PTR [rbp-0x98]
	mov    edx,DWORD PTR [rbp-0x94]
	mov    ecx,DWORD PTR [rbp-0x90]
	mov    r8d,DWORD PTR [rbp-0x8c]
	mov    r9d,eax
	mov    r10d,DWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r10d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	ret
	call   
