
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
