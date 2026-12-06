
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    DWORD PTR [rsp+0xc],0xa
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rbx,[rsp+0x10]
	lea    r14,[rsp+0xc]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	xor    eax,eax
	add    rsp,0x88
	pop    rbx
	pop    r14
	ret
	call   
