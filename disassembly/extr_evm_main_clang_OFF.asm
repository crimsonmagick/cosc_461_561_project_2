
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    al,0x0
	call   
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    edx,eax
	xor    ecx,ecx
	call   
	add    rsp,0x10
	pop    rbp
	ret
