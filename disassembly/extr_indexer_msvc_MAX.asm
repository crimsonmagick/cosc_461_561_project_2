
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rcx]
	mov    rbp,rdx
	mov    rsi,rcx
	test   edi,edi
	jne    
	call   
	mov    edi,eax
	test   eax,eax
	jle    
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rbx+rax*8]
	mov    DWORD PTR [rsi],ecx
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbx+rax*8],rbp
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
