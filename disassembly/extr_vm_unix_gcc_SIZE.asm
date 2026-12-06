
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rdx],rcx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
