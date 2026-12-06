
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x19],al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	movsx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x2b
	je     
	movsx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    BYTE PTR [rbp-0x19],0x0
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x2
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	movsx  eax,BYTE PTR [rbp-0x19]
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	sub    rcx,0x1
	cmp    rax,rcx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    r8d,0x1
	movsx  esi,al
	mov    ecx,r8d
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0xffffffff
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    r8d,0x1
	movsx  esi,al
	mov    ecx,r8d
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    al,BYTE PTR [rax+rcx*1-0x1]
	mov    BYTE PTR [rbp-0x1a],al
	movsx  eax,BYTE PTR [rbp-0x1a]
	add    eax,0xffffffb8
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x40],rcx
	sub    eax,0x31
	ja     
	mov    rcx,QWORD PTR [rbp-0x40]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,0x1
	movsx  esi,al
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,0x1
	movsx  esi,al
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,0x1
	movsx  esi,al
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,0x1
	movsx  esi,al
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x34]
	xor    ecx,ecx
	mov    r8d,0x1
	movsx  esi,al
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x34]
	xor    ecx,ecx
	mov    r8d,0x1
	movsx  esi,al
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0xffffffff
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rbp-0x19]
	mov    edx,DWORD PTR [rbp-0x34]
	mov    ecx,0x1
	movsx  esi,al
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x40
	pop    rbp
	ret
