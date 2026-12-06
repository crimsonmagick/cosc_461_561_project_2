
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x14],0x40
	jge    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    edi,eax
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x18],eax
	cmp    eax,0x0
	jl     
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
