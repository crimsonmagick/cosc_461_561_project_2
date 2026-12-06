
<.text.startup>:
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x80],rbp
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x78],rbx
	cmp    edi,0x2
	je     
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    rdi,rbx
	call   
	lea    rdx,[rax-0x8]
	cmp    rdx,0x37
	ja     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    r8,rsp
	mov    ecx,0x1000
	mov    rsi,rbp
	mov    r9d,0x20
	mov    rdx,rax
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	xor    eax,eax
	mov    rbx,rsp
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rsp+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    rbx,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    eax,0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x40
	lea    rdi,[rsp+0x20]
	call   
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rsp+0x5f],0x0
	test   al,al
	je     
	lea    rdx,[rsp+0x20]
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    al,0xd
	je     
	cmp    al,0xa
	je     
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	test   al,al
	jne    
	lea    rbx,[rsp+0x20]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    BYTE PTR [rdx],0x0
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x80]
	jmp    
	mov    QWORD PTR [rsp+0x78],rbx
	mov    QWORD PTR [rsp+0x80],rbp
	call   
