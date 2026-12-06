
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rax+rdx*8]
	test   rdi,rdi
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbx,rax
	call   
	lea    rcx,[rbx+rax*1]
	movsxd rax,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	shl    rax,0x4
	or     rax,0xc
	add    rax,rcx
	add    rsp,0x20
	pop    rdi
	ret
	...
