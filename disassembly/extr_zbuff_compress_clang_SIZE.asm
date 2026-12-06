
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14+0x10],rsi
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [r14+0x8],rax
	mov    rsi,r14
	call   
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
