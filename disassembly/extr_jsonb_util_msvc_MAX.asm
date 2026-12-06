
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   r14
	sub    rsp,0x20
	xor    esi,esi
	lea    ebx,[rdx-0x1]
	mov    r14,rcx
	test   ebx,ebx
	js     
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rcx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    rcx,QWORD PTR [r14]
	add    esi,eax
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	test   rax,rax
	jne    
	sub    ebx,0x1
	jns    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...
