
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    BYTE PTR [rip+0x0],0x1        # 
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	setne  cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	setne  cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	setne  cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
