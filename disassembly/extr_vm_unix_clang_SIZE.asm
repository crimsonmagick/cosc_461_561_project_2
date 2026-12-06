
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsi]
	mov    rsi,rsp
	mov    QWORD PTR [rsi],rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rdx],rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
