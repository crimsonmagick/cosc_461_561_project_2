
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
