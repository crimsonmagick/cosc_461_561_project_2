
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rbx
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	pop    rbx
	ret
