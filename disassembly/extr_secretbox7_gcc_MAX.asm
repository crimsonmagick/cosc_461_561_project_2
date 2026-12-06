
<.text.startup>:
	push   rbx
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rbx,0x1
	cmp    rbx,0x3e8
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	cmp    rax,0x7
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rax+rdx*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	add    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rax,rsi
	je     
	mov    rdi,QWORD PTR [rdx+rax*8]
	cmp    QWORD PTR [rcx+rax*8],rdi
	je     
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x1
	call   
	cmp    rbx,0x3e8
	jne    
	xor    eax,eax
	pop    rbx
	ret
