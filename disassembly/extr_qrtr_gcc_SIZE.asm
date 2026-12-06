
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x10],edx
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],edx
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	xor    edx,edx
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x8]
	mov    r12,rax
	call   
	lea    rcx,[rsp+0x10]
	mov    rsi,r12
	xor    edi,edi
	mov    DWORD PTR [r13+0x0],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x1c]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
