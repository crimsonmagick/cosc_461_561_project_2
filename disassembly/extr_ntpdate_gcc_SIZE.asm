
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	pop    rbx
	ret
