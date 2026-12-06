
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x8],0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x24],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x81
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
