
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    QWORD PTR [rdi],0x0
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
