
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x50],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x54],0x0
	lea    rsi,[rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	cmp    edx,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x54]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	movsx  eax,BYTE PTR [rbp-0x40]
	cmp    eax,0x73
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x44]
	lea    rdx,[rbp-0x48]
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x80],eax
	mov    rsi,QWORD PTR [rbp-0x5c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax],ecx
	jmp    
	movsx  eax,BYTE PTR [rbp-0x40]
	cmp    eax,0x64
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x44]
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rsi,QWORD PTR [rbp-0x64]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	movsx  eax,BYTE PTR [rbp-0x40]
	cmp    eax,0x67
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x44]
	lea    rdx,[rbp-0x48]
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rsi,QWORD PTR [rbp-0x6c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    DWORD PTR [rbp-0x7c],0xffffffff
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x7c]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rbp-0x7c]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rbp-0x7c]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	jmp    
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rbp-0x4c]
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x80
	pop    rbp
	ret
	call   
