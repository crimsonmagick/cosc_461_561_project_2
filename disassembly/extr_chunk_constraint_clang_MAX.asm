
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	mov    edi,esi
	mov    esi,0x28
	call   
	mov    r14,rax
	mov    DWORD PTR [rax+0x20],ebx
	movsxd rdi,ebp
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
