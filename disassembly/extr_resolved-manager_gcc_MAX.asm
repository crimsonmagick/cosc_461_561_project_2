
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rax,QWORD PTR [rip+0x0]        # 
	ret
