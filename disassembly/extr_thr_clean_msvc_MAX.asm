
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	call   
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rax],rdx
	test   edi,edi
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	call   QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
