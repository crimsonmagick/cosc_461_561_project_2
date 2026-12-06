
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x8],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,0x0
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,edx
	call   
	test   rax,rax
	jne    
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x70
	je     
	cmp    DWORD PTR [rbp-0xc],0x74
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rbp-0x10],0x1
	jmp    
	mov    eax,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	lea    rdx,[rbp-0x20]
	lea    rax,[rbp-0x14]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
