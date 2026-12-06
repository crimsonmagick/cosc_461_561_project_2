
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rcx]
	mov    esi,r8d
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	lea    r8,[rsp+0x30]
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
