
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rsi+0x4]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	lea    r14,[rsp+0xc]
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r14
	mov    edx,0x4
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
