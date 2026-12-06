
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsi+0x10]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+0x8],rdx
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rax],rsi
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rdx],rcx
	mov    esi,DWORD PTR [rbp+0x0]
	add    QWORD PTR [rdi+0x8],rax
	mov    edx,DWORD PTR [rdi]
	call   
	test   rax,rax
	js     
	mov    rdi,rbp
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rax,rbp
	jmp    
