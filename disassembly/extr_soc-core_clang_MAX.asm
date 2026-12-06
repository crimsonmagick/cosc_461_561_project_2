
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdx,[rsp+0x8]
	mov    rsi,rcx
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rbx+0x8],r14
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
