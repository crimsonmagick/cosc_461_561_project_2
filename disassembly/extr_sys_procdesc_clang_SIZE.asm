
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0xc]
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
