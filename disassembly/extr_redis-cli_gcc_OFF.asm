
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    eax,0x0
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	mov    DWORD PTR [rbp-0x8],0x25
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x8],0x1f
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x8],0x20
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x8],0x21
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x8],0x22
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x8],0x23
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x8],0x24
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x8],0x25
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	leave
	ret
