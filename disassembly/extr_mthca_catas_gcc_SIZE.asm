
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x10
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
