
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],0x0
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
