
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,0x8
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
