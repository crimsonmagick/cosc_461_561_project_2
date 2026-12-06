
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	test   eax,eax
	jle    
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rbx,rax
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rbx,rax
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rbx,rax
	test   rax,rax
	je     
	test   rsi,rsi
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
