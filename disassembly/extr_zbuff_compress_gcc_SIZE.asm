
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rdx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
