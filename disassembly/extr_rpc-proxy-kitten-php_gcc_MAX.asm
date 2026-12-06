
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax],0x0
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	pop    rbx
	not    rax
	shr    rax,0x3f
	ret
