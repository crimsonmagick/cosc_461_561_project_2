
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	and    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    al,0x0
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,0xffffffffffffffff
	and    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    al,0x0
	call   
	add    rsp,0x20
	pop    rbp
	ret
