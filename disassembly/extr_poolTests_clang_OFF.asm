
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	xor    edi,edi
	mov    esi,0x1
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    QWORD PTR [rbp-0x18],0x1
	cmp    QWORD PTR [rbp-0x18],0x4
	ja     
	mov    QWORD PTR [rbp-0x20],0x0
	cmp    QWORD PTR [rbp-0x20],0x2
	ja     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
