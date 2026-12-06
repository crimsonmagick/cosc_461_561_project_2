
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	xor    ebx,ebx
	test   rax,rax
	setns  bl
	dec    ebx
	call   
	test   rax,rax
	mov    edi,0xffffffff
	cmovs  ebx,edi
	call   
	test   rax,rax
	cmovs  ebx,edi
	call   
	test   rax,rax
	cmovs  ebx,edi
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
