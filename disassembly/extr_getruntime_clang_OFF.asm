
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0xf4240
	jg     
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,0xf4240
	cqo
	idiv   QWORD PTR [rbp-0x10]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	imul   rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    al,0x0
	call   
	cqo
	idiv   QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
