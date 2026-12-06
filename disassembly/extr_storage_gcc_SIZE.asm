
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	ret
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	pop    rbx
	ret
