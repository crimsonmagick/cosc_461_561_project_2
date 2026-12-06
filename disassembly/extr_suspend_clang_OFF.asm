
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rax,cl
	mov    QWORD PTR [rbp-0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rax,cl
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rbp-0x19],al
	jb     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x18]
	setb   al
	mov    BYTE PTR [rbp-0x19],al
	mov    al,BYTE PTR [rbp-0x19]
	and    al,0x1
	movzx  eax,al
	add    rsp,0x20
	pop    rbp
	ret
