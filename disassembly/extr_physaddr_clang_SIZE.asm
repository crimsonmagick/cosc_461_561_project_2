
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rax
	jae    
	xor    eax,eax
	pop    rbx
	ret
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	sub    rbx,rax
	mov    cl,BYTE PTR [rip+0x0]        # 
	shr    rbx,cl
	mov    rdi,rbx
	pop    rbx
	jmp    
