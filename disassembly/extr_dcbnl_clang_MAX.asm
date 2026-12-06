
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,rdi
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x14],eax
	lea    rdi,[rsp+0x10]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,r15
	call   rax
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [r15]
	mov    edx,DWORD PTR [r14]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
