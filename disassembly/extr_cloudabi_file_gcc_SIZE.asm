
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rsi+0xc]
	lea    rdx,[rsp+0x8]
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rdx,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	mov    rdi,rsi
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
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
