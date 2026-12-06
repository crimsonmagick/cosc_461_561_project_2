
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,edx
	mov    rsi,rcx
	call   
	xor    ebx,ebx
	test   edi,edi
	jle    
	nop
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    edx,edi
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
