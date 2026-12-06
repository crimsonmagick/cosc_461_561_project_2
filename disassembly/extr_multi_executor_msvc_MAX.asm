
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	test   rsi,rsi
	jne    
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ebx,DWORD PTR [rax]
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rdi]
	xor    edx,edx
	test   rax,rax
	mov    r9,rbx
	mov    rcx,rsi
	sete   dl
	xor    r8d,r8d
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
