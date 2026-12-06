
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rax-0x1]
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
