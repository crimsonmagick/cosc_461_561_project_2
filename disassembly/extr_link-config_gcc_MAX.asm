
<.text>:
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
	call   
