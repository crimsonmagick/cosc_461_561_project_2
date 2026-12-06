
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,0x28
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,r12d
	call   
	movsxd rdi,ebx
	add    rdi,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    DWORD PTR [rax+0x20],r12d
	mov    rbp,rax
	mov    QWORD PTR [rax],rdi
	movups XMMWORD PTR [rax+0x10],xmm0
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
