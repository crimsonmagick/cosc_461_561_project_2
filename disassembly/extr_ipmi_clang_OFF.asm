
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    BYTE PTR [rbp-0x19],al
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x19],al
	mov    al,BYTE PTR [rbp-0x19]
	test   al,0x1
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	mov    rsi,QWORD PTR [rbp-0x10]
	add    rsi,0x10
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
