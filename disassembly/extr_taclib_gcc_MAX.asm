
<.text>:
	mov    rdx,rsi
	test   rsi,rsi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	add    rsp,0x18
	mov    ecx,eax
	mov    rsi,r8
	mov    rdi,r8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	mov    rsi,rdi
	jmp    
