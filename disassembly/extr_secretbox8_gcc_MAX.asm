
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	cmp    rax,0x7
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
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
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	call   
	nop
	xor    eax,eax
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    rcx,rbx
	div    rcx
	xor    eax,eax
	lea    r12,[r12+rdx*8]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	call   
	test   rax,rax
	je     
	add    ebp,0x1
	cmp    ebp,0xa
	jne    
	add    rbx,0x1
	cmp    rbx,0x3e8
	jne    
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	add    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rax,0x1
	cmp    rax,rsi
	je     
	mov    rdi,QWORD PTR [rdx+rax*8]
	cmp    QWORD PTR [rcx+rax*8],rdi
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x64
	pop    rbx
	pop    rbp
	pop    r12
	ret
