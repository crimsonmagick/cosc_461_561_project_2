
<.text>:
	push   rbx
	mov    rdi,rdx
	mov    rbx,rsi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	mov    eax,0x1
	pop    rbx
	ret
