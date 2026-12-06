
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rbp-0x18]
	cmp    rax,0xff
	ja     
	mov    QWORD PTR [rbp-0x8],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	shl    rcx,1
	add    rax,rcx
	cmp    rax,0xffff
	ja     
	mov    QWORD PTR [rbp-0x8],0x2
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	shl    rcx,0x2
	add    rax,rcx
	mov    ecx,0xffffffff
	cmp    rax,rcx
	ja     
	mov    QWORD PTR [rbp-0x8],0x4
	jmp    
	mov    QWORD PTR [rbp-0x8],0x8
	mov    rax,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
