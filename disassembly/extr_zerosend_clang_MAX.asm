
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0xa
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0xa
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0xa
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
