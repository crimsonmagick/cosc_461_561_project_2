
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x4
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x4
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x30
	pop    rbp
	ret
