
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0xf4240
	jg     
	mov    eax,0x0
	call   
	mov    rcx,rax
	mov    eax,0xf4240
	cqo
	idiv   QWORD PTR [rbp-0x8]
	imul   rax,rcx
	jmp    
	mov    eax,0x0
	call   
	cqo
	idiv   QWORD PTR [rbp-0x8]
	leave
	ret
