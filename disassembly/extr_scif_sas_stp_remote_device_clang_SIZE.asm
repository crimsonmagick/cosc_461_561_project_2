
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	mov    edi,ebx
	call   
	mov    eax,0xfffffffe
	mov    ecx,ebx
	rol    eax,cl
	and    DWORD PTR [r14],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
