
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rbx
	ret
