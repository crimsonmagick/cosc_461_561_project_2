
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	lea    rax,[rip+0x0]        # 
	mov    edx,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,0x1
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	leave
	ret
