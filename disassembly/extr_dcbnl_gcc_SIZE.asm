
<.text>:
	push   r12
	mov    edx,0x4
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdi]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   rax
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rip+0x0]        # 
	neg    ebx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [r12]
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
