
<.text>:
	push   r13
	xor    esi,esi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	test   rdi,rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	setne  dil
	mov    QWORD PTR [rsp+0x10],rsi
	movzx  edi,dil
	mov    DWORD PTR [rsp+0xc],0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1f4
	mov    r8d,0x32
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	mov    r12d,0x3c
	xor    ecx,ecx
	mov    rdi,rax
	push   r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r12
	lea    r9,[rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
