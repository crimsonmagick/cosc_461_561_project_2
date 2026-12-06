
<.text>:
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	test   rsi,rsi
	je     
	sub    rsp,0x18
	mov    edx,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x8],rcx
	shl    edx,0x4
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,0x10
	mov    edi,DWORD PTR [rcx+0x4]
	mov    rsi,rcx
	add    rsp,0x18
	jmp    
	mov    edi,DWORD PTR [rdi+0x4]
	mov    edx,0x10
	mov    rsi,rcx
	jmp    
	ret
