
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    esi,esi
	xor    edi,edi
	push   rbx
	movq   rbx,xmm0
	push   rax
	call   
	xor    edx,edx
	movq   xmm0,rbx
	mov    DWORD PTR [rbp+0x0],edx
	pop    rcx
	pop    rbx
	pop    rbp
	ret
