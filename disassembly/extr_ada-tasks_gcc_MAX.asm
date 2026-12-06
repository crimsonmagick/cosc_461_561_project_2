
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx]
	call   
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	pop    rbx
	mov    QWORD PTR [rip+0x0],0x0        # 
	ret
