
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	test   rbx,rbx
	jne    
	pop    rbx
	ret
