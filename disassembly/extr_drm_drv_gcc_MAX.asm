
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	add    rsi,0x10
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsi+0x10],edx
	mov    rdx,QWORD PTR [rax+0xc]
	mov    QWORD PTR [rsi+0x8],rdx
	mov    edx,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   eax,eax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	lea    rsi,[rbx+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
