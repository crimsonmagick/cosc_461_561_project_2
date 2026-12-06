
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	dec    rdi
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
