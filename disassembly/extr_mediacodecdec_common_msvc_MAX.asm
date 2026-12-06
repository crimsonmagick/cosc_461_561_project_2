
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx+0x8],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	je     
	lea    rcx,[rdx+0x4]
	call   
	cmp    eax,0x1
	je     
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	test   eax,eax
	mov    ecx,0x1
	cmovs  ecx,eax
	mov    eax,ecx
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
