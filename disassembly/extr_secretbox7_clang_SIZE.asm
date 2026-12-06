
<.text>:
	cmp    QWORD PTR [rip+0x0],0x7        # 
	ja     
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x3
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	test   rax,rax
	je     
	call   
	cmp    rbx,0x3e6
	ja     
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	cmp    rax,0x8
	jb     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,QWORD PTR [rcx+rsi*8]
	cmp    rdi,QWORD PTR [rdx+rsi*8]
	jne    
	inc    rsi
	cmp    rax,rsi
	je     
	jmp    
	mov    rdi,r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	xor    eax,eax
	ret
