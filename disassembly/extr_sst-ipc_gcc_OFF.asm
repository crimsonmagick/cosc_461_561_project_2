
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0xc]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x10]
	add    rdx,0x8
	mov    rsi,rax
	mov    rdi,rdx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x4
	mov    rdi,rax
	call   
	nop
	leave
	ret
