
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rsi,rsp
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rcx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
