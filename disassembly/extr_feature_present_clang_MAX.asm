
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rdx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x10],0x4
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   r14,r14
	js     
	cmp    QWORD PTR [rsp+0x10],0x4
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0xc],0x0
	setne  bl
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
