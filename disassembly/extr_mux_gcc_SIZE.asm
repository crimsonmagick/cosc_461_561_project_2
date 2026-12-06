
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	js     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x18]
	mov    r9d,ebx
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	xor    r13d,r13d
	jmp    
	mov    rax,QWORD PTR [r12+0x18]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	mov    r13d,0x1
	call   
	mov    ecx,r13d
	mov    rdx,rbp
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   rbp,rbp
	je     
	mov    rdi,rbp
	mov    edx,0x20
	xor    esi,esi
	call   
	mov    rdi,rbp
	call   
	test   ebx,ebx
	jle    
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r12+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rdx*8]
	inc    DWORD PTR [rax]
	lea    rdi,[rsp+0x8]
	call   
	test   ebx,ebx
	js     
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jne    
	xor    ebp,ebp
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
