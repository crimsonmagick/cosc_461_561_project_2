
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    BYTE PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	setne  al
	test   rbx,rbx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	setne  al
	test   rbx,rbx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [r14]
	test   rsi,rsi
	setne  al
	test   rbx,rbx
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
