
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rsi
	call   
	mov    rbx,rax
	mov    DWORD PTR [rsp+0xc],0x0
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	lea    rcx,[rsp+0xc]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
