
<.text>:
	push   rbx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	sub    rdi,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    rdi,cl
	pop    rbx
	jmp    
	xor    eax,eax
	pop    rbx
	ret
