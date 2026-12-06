
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x6c
	je     
	cmp    DWORD PTR [rbp-0xc],0x6f
	jne    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	leave
	ret
