
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    r14,rsp
	mov    QWORD PTR [r14],rax
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
