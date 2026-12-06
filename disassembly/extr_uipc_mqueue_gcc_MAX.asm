
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rsi+0x18]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	lea    rdx,[rsp+0x10]
	xor    ecx,ecx
	mov    rdi,r12
	lea    r8,[rsp+0x8]
	mov    esi,DWORD PTR [rbp+0x18]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r9,QWORD PTR [rbp+0x10]
	test   r9,r9
	je     
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	mov    rdi,r9
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    r9,[rsp+0x4]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	sete   r8b
	mov    rdi,QWORD PTR [rsp+0x8]
	movzx  r8d,r8b
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
