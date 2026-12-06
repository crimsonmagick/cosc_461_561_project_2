
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	xor    r14d,r14d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,rdi
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rcx,rbx
	xor    r8d,r8d
	call   
	jmp    
	mov    r14d,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
