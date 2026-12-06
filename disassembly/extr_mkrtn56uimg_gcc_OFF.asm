
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x18],0x81
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x73
	je     
	cmp    DWORD PTR [rbp-0x14],0x73
	jg     
	cmp    DWORD PTR [rbp-0x14],0x66
	je     
	cmp    DWORD PTR [rbp-0x14],0x68
	je     
	jmp    
	mov    DWORD PTR [rbp-0x18],0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    DWORD PTR [rbp-0x18],0x82
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    DWORD PTR [rbp-0x18],0x81
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x18],0x81
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	jne    
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    DWORD PTR [rbp-0x18],0x81
	cmp    DWORD PTR [rbp-0x18],0x82
	je     
	cmp    DWORD PTR [rbp-0x18],0x82
	jg     
	cmp    DWORD PTR [rbp-0x18],0x80
	je     
	cmp    DWORD PTR [rbp-0x18],0x81
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	leave
	ret
