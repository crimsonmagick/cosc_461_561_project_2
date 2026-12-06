
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r13d,DWORD PTR [rdi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    rdx,rsp
	mov    esi,0xa
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	mov    DWORD PTR [r12],r13d
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	call   
	lea    rdi,[rip+0x0]        # 
	inc    eax
	mov    BYTE PTR [r12+0x8],al
	call   
	mov    rcx,r12
	mov    edx,0xa
	mov    rsi,r12
	inc    eax
	mov    edi,0x1
	mov    BYTE PTR [rcx+0x9],ah
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	lea    edx,[rax+0x1]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r8,rbx
	xor    r9d,r9d
	xor    edx,edx
	lea    ecx,[rax+0xb]
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    r8d,0xa
	xor    eax,eax
	mov    rcx,r12
	lea    rdx,[rbp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rcx,[rip+0x0]        # 
	lea    r8d,[rax+0x1]
	lea    rdx,[rbp+0x8]
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rsi,rbp
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
