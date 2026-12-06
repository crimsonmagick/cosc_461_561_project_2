
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	mov    QWORD PTR [rbx+0x20],r14
	lea    rdi,[rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x10],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	mov    r8,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
