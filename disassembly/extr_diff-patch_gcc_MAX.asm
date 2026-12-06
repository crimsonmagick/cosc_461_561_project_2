
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x30
	mov    DWORD PTR [rsp+0x2c],esi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x28],ecx
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x14],r9d
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	sub    rsp,0x8
	mov    rdi,rbx
	mov    eax,DWORD PTR [rsp+0x48]
	push   rax
	movsd  xmm0,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x3c]
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	ret
