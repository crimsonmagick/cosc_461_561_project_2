
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	call   
	cmp    DWORD PTR [rsp+0x50],0x1
	mov    rbx,rax
	je     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rax],0xff
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax]
	and    ecx,0x7f
	mov    DWORD PTR [rbx],ecx
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
