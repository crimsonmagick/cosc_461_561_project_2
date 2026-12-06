
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edi,ebx
	mov    edx,r13d
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdx,[rsp+0x10]
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
