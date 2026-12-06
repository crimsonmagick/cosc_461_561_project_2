
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   rbx
	mov    rbx,rdi
	je     
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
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
	xchg   ax,ax
	mov    eax,0x1
	pop    rbx
	ret
