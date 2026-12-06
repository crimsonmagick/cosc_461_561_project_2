
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    QWORD PTR [rsi],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
