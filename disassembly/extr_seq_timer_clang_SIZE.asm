
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rdi],0x0
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],0x0
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
