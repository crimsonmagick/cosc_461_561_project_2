
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    ebx,r8d
	mov    edi,edx
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x78]
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x38],rcx
	lea    r9,[rax+0x4]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    edx,edi
	mov    DWORD PTR [rsp+0x28],0x4
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
