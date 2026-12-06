
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    rax,rsi
	mov    r14,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp],0x0
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rsp
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
