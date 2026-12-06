
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rbx,rbx
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax],0x0
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	not    rax
	shr    rax,0x3f
	pop    rbx
	ret
