
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	ret
	push   rbx
	mov    rdi,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	pop    rbx
	ret
