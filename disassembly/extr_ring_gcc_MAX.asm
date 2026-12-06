
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdi],rdx
	jl     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rdi+0x10]
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rdi]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rdi+0x10]
	jmp    
