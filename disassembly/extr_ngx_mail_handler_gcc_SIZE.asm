
<.text>:
	push   r12
	lea    rcx,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	xor    edx,edx
	shl    rbx,0x4
	sub    rsp,0x20
	add    rbx,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rsi]
	mov    r8,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    esi,eax
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	lea    rdi,[rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x8]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
