
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x2018
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2010],rax
	lea    rsi,[rsp+0x10]
	mov    BYTE PTR [rsi],0x0
	mov    edx,0x2000
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x2010]
	jne    
	add    rsp,0x2018
	pop    rbx
	pop    r14
	ret
	call   
