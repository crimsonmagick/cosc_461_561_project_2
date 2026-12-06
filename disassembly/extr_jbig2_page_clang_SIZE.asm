
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rbx,rdi
	movsxd rax,DWORD PTR [rdi]
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rbx+0x8]
	shl    rax,0x4
	xor    r14d,r14d
	cmp    QWORD PTR [rcx+r14*1+0x8],rsi
	je     
	add    r14,0x10
	cmp    rax,r14
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xffffffff
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rcx+r14*1+0x4],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+r14*1]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xffffffff
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
