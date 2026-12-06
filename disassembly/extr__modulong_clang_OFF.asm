
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    BYTE PTR [rbp-0x11],0x0
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	shl    rax,1
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x8]
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,1
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    al,BYTE PTR [rbp-0x11]
	add    al,0x1
	mov    BYTE PTR [rbp-0x11],al
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x10]
	jb     
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	shr    rax,1
	mov    QWORD PTR [rbp-0x10],rax
	mov    al,BYTE PTR [rbp-0x11]
	mov    cl,al
	add    cl,0xff
	mov    BYTE PTR [rbp-0x11],cl
	cmp    al,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
