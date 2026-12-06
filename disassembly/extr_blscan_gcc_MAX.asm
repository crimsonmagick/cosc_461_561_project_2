
<.text>:
	movsxd rdx,DWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rdx]
	test   rdi,rdi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdx],0x0
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	jg     
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rdx],0x0
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rcx]
	test   edx,edx
	jg     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx+0x4]
	shl    edx,0x2
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx+0x4]
	shl    edx,0x2
	jmp    
