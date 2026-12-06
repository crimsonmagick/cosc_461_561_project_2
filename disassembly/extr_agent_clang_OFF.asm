
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x10
	pop    rbp
	ret
