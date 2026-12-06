
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,eax
	mov    eax,0x64
	sub    eax,edx
	add    eax,eax
	lea    edx,[rax+0x7]
	mov    DWORD PTR [rbx],eax
	cmovs  eax,edx
	mov    edx,0x4
	xor    esi,esi
	sar    eax,0x3
	mov    DWORD PTR [rbx+0x4],eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
