
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    al,0x0
	call   
	sub    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	jae    
	mov    al,0x0
	call   
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
