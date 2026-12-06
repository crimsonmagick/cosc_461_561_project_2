
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   0x0
	mov    r9,rcx
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	lea    rbx,[rax+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   0x0
	mov    r9,rcx
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
