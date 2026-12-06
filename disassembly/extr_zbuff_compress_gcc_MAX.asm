
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rax,rdx
	pop    rbx
	ret
	call   
