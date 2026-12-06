
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rbx,r9
	mov    r10,rcx
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rcx+0x8]
	add    rsp,0x20
	pop    rbx
	rex.W jmp rax
	mov    rax,QWORD PTR [r10]
	movsxd rcx,r8d
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    edx,r8d
	mov    rcx,r10
	call   
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
