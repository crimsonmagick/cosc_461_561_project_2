
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax+0xc],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	call   
	add    rsp,0x10
	pop    rbp
	ret
