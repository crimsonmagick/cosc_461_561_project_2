
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	add    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    r14,rax
	mov    rdi,rbx
	mov    rcx,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    edx,0x1
	call   
	mov    rdi,rbx
	call   
	mov    r14,QWORD PTR [rax+0x8]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
