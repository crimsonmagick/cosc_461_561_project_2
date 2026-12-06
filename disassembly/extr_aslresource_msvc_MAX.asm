
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    ecx,0x10
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rbx
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
