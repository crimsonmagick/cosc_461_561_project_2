
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    ebx,ecx
	mov    rax,r9
	lea    rcx,[rsp+0x30]
	mov    edi,edx
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9d,r8d
	mov    ecx,ebx
	xor    r8d,r8d
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,edi
	mov    ecx,ebx
	call   
	lea    rcx,[rsp+0x30]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	...
