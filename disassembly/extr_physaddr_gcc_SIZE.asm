
<.text>:
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rbx,QWORD PTR [rip+0x0]        # 
	shr    rbx,cl
	mov    rdi,rbx
	pop    rbx
	jmp    
	call   
	test   rax,rax
	je     
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
