
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,r8d
	mov    r10d,edx
	mov    rbx,rcx
	mov    edx,eax
	mov    ecx,r10d
	mov    r8d,r9d
	call   
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rdx
	mov    QWORD PTR [rax],rbx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
