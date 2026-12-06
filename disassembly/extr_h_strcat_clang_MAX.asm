
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x6]
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
