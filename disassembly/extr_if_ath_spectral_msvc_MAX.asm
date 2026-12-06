
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    DWORD PTR [rcx],0x0
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
