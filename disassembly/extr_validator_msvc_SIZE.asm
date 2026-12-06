
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rax+rdx*8]
	test   rdi,rdi
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rbx,rax
	call   
	lea    rcx,[rbx+rax*1]
	movsxd rax,DWORD PTR [rdi]
	shl    rax,0x4
	or     rax,0xc
	add    rax,rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
