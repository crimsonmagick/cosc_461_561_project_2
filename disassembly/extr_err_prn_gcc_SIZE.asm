
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x1128
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1118],rax
	xor    eax,eax
	call   
	mov    ebx,eax
	lea    rcx,[rsp+0x4]
	lea    rdx,[rsp+0x10]
	mov    rsi,rsp
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x18]
	mov    edx,0x100
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rax,rbp
	cmovne rax,QWORD PTR [rsp+0x10]
	mov    rcx,rbx
	mov    esi,0x1000
	lea    rdx,[rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rsp+0x8]
	push   rax
	mov    r9,QWORD PTR [rsp+0x18]
	lea    r8,[rsp+0x28]
	lea    rdi,[rsp+0x128]
	call   
	lea    rdi,[rsp+0x128]
	call   
	lea    rdi,[rsp+0x128]
	mov    rdx,r13
	mov    rsi,rax
	call   r12
	pop    rdx
	pop    rcx
	test   eax,eax
	jg     
	mov    rax,QWORD PTR [rsp+0x1118]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1128
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
