
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	and    eax,0x80
	cmp    eax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    BYTE PTR [rbp-0x22],al
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    BYTE PTR [rbp-0x24],al
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	or     eax,ecx
	mov    BYTE PTR [rbp-0x21],al
	mov    rdi,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rbp-0x21]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    BYTE PTR [rbp-0x23],al
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	not    ecx
	movzx  eax,BYTE PTR [rbp-0x23]
	and    eax,ecx
	mov    BYTE PTR [rbp-0x23],al
	mov    rdi,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rbp-0x23]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x28],rcx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x30],eax
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x81
	jne    
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	or     eax,ecx
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	or     eax,ecx
	mov    BYTE PTR [rbp-0x21],al
	jmp    
	movsx  eax,BYTE PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	or     eax,ecx
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	or     eax,ecx
	mov    BYTE PTR [rbp-0x21],al
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rbp-0x21]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    BYTE PTR [rbp-0x21],al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],rcx
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	xor    ecx,0xffffffff
	movsx  eax,BYTE PTR [rbp-0x21]
	and    eax,ecx
	mov    BYTE PTR [rbp-0x21],al
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rdi,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rbp-0x21]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],rcx
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x64
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x20]
	add    rsi,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x64
	cdq
	idiv   ecx
	mov    edx,DWORD PTR [rbp-0x34]
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x18],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rbp-0x22]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	movsx  esi,BYTE PTR [rbp-0x24]
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
