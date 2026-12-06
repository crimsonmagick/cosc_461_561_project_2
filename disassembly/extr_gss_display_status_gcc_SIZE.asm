
<.text>:
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x8]
	mov    rcx,rbx
	mov    rsi,r12
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rsp+0x10]
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	lea    rdi,[rsp+0x8]
	lea    r8,[rsp+0x10]
	mov    rcx,rbx
	mov    rsi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
