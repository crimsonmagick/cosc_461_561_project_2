
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0xffffffffffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    eax,0x1
	cdqe
	shl    rax,0x3
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x10
	pop    rbp
	ret
