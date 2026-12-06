
<.text>:
	mov    rcx,rdi
	mov    rdx,rsi
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rdi]
	jmp    
	nop
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    esi,DWORD PTR [rsi]
	mov    edi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rdx+0x8]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rdx]
	mov    edi,DWORD PTR [rcx]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x18
	ret
