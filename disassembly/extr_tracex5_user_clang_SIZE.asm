
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	mov    eax,ebx
	add    rsp,0x118
	pop    rbx
	pop    r14
	ret
	call   
