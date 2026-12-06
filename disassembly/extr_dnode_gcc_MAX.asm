
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rdi]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	lea    rdi,[r12+0x8]
	call   
	test   rax,rax
	jg     
	mov    rax,QWORD PTR [r12]
	mov    edi,0x1
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rbp+0x8]
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rbp+0x8]
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
