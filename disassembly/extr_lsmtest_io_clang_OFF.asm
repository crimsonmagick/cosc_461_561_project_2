
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x38],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rdi,[rbp-0x18]
	xor    esi,esi
	mov    edx,0x10
	call   
	cmp    DWORD PTR [rbp-0x38],0x2
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	xor    esi,esi
	lea    rdx,[rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jg     
	mov    esi,DWORD PTR [rbp-0x44]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rdi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    esi,0x77
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x38],0x2
	jne    
	lea    rdi,[rbp-0x28]
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x69],al
	je     
	cmp    DWORD PTR [rbp-0x1c],0x0
	sete   al
	mov    BYTE PTR [rbp-0x69],al
	mov    al,BYTE PTR [rbp-0x69]
	test   al,0x1
	jne    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x18]
	lea    r8,[rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x5c],0x2
	mov    eax,DWORD PTR [rbp-0x5c]
	cmp    eax,DWORD PTR [rbp-0x38]
	jge    
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x18]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x70],eax
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x74],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x74]
	add    rsp,0x80
	pop    rbp
	ret
	call   
