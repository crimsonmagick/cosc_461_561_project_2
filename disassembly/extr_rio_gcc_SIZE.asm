
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdx
	mov    rdx,rsi
	lea    rdi,[rsp+0x8]
	mov    esi,0x20
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	ret
