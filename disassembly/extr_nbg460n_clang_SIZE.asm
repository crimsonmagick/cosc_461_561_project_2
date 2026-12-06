
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],eax
	mov    rcx,rsp
	mov    QWORD PTR [rcx],0x1
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	jle    
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	neg    rax
	sbb    r14d,r14d
	mov    ebp,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    eax,ebp
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
