
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	je     
	pop    rbx
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	xor    eax,eax
	pop    rbx
	ret
