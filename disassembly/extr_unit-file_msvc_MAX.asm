
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	test   rcx,rcx
	je     
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],rbx
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdi+rbx*8]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	add    rbx,0x2
	cmp    QWORD PTR [rdi+rbx*8],rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi+rbx*8+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
