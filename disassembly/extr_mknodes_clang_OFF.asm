
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rbp-0x8],0x3
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x20
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x9
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
