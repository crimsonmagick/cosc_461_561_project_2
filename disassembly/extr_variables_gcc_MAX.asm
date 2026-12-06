
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	test   rdi,rdi
	je     
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	test   rbx,rbx
	jne    
	jmp    
	jg     
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	xor    ebx,ebx
	jmp    
