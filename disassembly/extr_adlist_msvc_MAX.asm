
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    rsi,rcx
	mov    rbx,QWORD PTR [rcx+0x10]
	test   edi,edi
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rax,QWORD PTR [rsi+0x18]
	dec    edi
	mov    rbp,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx]
	call   rax
	mov    rcx,rbx
	call   
	mov    rbx,rbp
	test   edi,edi
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rsi+0x10],rax
	mov    DWORD PTR [rsi],eax
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
