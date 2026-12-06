
<.text.startup>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	cmp    edi,0x1
	je     
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebp,ebp
	lea    rbx,[rsi+0x8]
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	mov    ebp,0x1
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
	xor    ebp,ebp
	jmp    
