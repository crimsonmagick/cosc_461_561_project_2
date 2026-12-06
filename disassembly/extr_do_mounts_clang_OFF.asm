
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x3c]
	lea    rcx,[rbp-0x40]
	lea    r8,[rbp-0x45]
	mov    al,0x0
	call   
	cmp    eax,0x2
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rbp-0x3c]
	lea    rcx,[rbp-0x40]
	lea    r8,[rbp-0x44]
	lea    r9,[rbp-0x45]
	mov    al,0x0
	call   
	cmp    eax,0x3
	jne    
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,DWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,ecx
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,ecx
	je     
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rbp-0x38]
	mov    edx,0x10
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    BYTE PTR [rax],0x0
	je     
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rax,0x5
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	cmp    eax,0x1f
	jle    
	jmp    
	lea    rdi,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x58]
	call   
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x21
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	lea    rdi,[rbp-0x30]
	xor    esi,esi
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rbp-0x38]
	lea    rdx,[rbp-0x30]
	xor    eax,eax
	cmp    rcx,rdx
	mov    BYTE PTR [rbp-0x6d],al
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  edi,BYTE PTR [rax-0x1]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x6d],al
	mov    al,BYTE PTR [rbp-0x6d]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x30]
	cmp    rax,rcx
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x30
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	xor    eax,eax
	mov    esi,eax
	mov    edx,0xa
	call   
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x0
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x64]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x30]
	add    rcx,0x2
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  edi,BYTE PTR [rax-0x2]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x70
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax-0x1],0x0
	lea    rdi,[rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x64]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	jmp    
	jmp    
	mov    QWORD PTR [rbp-0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	add    rsp,0x80
	pop    rbp
	ret
	call   
