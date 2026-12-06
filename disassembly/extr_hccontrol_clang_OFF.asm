
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	sub    eax,0x4e
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x68
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x6e
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,0x76
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x20
	pop    rbp
	ret
