
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    al,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,rax
	mov    al,0x1
	cmp    rcx,rdx
	mov    BYTE PTR [rbp-0x1],al
	jne    
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	setne  al
	mov    BYTE PTR [rbp-0x1],al
	mov    al,BYTE PTR [rbp-0x1]
	and    al,0x1
	movzx  eax,al
	add    rsp,0x20
	pop    rbp
	ret
