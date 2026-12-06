
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,dil
	mov    BYTE PTR [rbp-0x1],al
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	call   
	and    eax,0x20
	cmp    eax,0x0
	jne    
	jmp    
	mov    al,BYTE PTR [rbp-0x1]
	mov    rsi,QWORD PTR [rbp-0x10]
	movsx  edi,al
	call   
	add    rsp,0x10
	pop    rbp
	ret
