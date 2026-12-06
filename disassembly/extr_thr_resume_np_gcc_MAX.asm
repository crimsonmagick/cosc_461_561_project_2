
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	call   
	xor    edx,edx
	mov    esi,ebx
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    edx,eax
	test   eax,eax
	je     
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
