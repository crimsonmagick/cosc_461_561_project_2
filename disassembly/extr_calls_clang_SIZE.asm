
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	pop    rbx
	ret
