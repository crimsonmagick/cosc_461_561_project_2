
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	xor    edx,edx
	mov    QWORD PTR [rdi],rdx
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx],rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
