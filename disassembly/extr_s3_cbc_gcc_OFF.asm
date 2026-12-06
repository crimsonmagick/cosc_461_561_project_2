
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	leave
	ret
