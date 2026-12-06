
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,QWORD PTR [rdi+0x8]
	test   r14,r14
	je     
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
