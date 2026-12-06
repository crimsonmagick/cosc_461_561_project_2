
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x20
	pop    rbp
	ret
