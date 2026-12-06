
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rax
	jl     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rdx,QWORD PTR [rdi+0x8]
	je     
	mov    rsi,QWORD PTR [rdi+0x10]
	jmp    
	mov    rsi,QWORD PTR [rdi]
	add    rsp,0x18
	jmp    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rdi+0x10]
	jmp    
