
<.text>:
	push   r14
	movq   r14,xmm0
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],r8
	mov    DWORD PTR [rsp+0x4],r9d
	call   
	movq   xmm0,r14
	mov    ecx,r13d
	mov    esi,ebp
	push   rdx
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rdx,r12
	mov    rdi,rbx
	push   rax
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x18]
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
