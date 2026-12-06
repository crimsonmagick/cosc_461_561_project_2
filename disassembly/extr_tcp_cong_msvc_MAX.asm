
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,r8d
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rdi]
	mov    r8d,esi
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
