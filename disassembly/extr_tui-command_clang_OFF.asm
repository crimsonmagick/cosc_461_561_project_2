
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x8],edi
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x20],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x24],0x0
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x30],0x0
	mov    BYTE PTR [rbp-0x39],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x24]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x39],al
	mov    al,BYTE PTR [rbp-0x39]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x24]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x34],0x0
	mov    DWORD PTR [rbp-0x38],0x0
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x35
	jne    
	mov    DWORD PTR [rbp-0x34],0x84
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x36
	jne    
	mov    DWORD PTR [rbp-0x34],0x85
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x40],eax
	sub    eax,0xc
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0xffffff80
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x85
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x86
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x87
	je     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	xor    esi,esi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x1
	call   
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
