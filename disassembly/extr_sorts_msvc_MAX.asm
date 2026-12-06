
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rax,QWORD PTR [rcx+0x8]
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rdx]
	cmp    BYTE PTR [rsi+rax*1],cl
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	cmp    BYTE PTR [rdi+rax*1],cl
	sete   cl
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
