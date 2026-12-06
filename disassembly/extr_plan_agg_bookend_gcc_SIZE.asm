
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp],rdi
	mov    rsi,rsp
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
