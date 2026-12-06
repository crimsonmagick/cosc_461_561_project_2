
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	lea    rcx,[rsp+0x8]
	lea    r8,[rsp+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x10]
	xor    edx,edx
	mov    ecx,0x4
	mov    rsi,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	ret
