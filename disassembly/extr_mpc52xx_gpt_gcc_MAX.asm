
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rdi+0x8]
	mov    QWORD PTR [rsp],rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	mov    ebx,eax
	call   
	movzx  eax,bx
	mov    edx,0x10000
	sar    ebx,0x10
	cmove  ebx,edx
	mov    esi,DWORD PTR [rbp+0x0]
	imul   ebx,eax
	imul   ebx,ebx,0x3b9aca00
	mov    edi,ebx
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
