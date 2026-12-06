
<.text>:
	push   rbp
	xor    esi,esi
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	mov    rsi,rsp
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rsp
	mov    rdi,rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
