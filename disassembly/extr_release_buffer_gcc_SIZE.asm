
<.text>:
	xor    eax,eax
	push   rbx
	mov    rbx,rsi
	mov    QWORD PTR [rdi],rax
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rbx],rdx
	pop    rbx
	ret
