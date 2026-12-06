
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	shr    rax,1
	mov    QWORD PTR [rbp-0x18],rax
	add    DWORD PTR [rbp-0x4],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	and    eax,0x1
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
