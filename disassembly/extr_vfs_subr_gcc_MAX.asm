
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbp+0x0],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
