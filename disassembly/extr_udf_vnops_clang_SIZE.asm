
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
