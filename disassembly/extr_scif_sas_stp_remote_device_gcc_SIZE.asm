
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edi,ebp
	call   
	mov    ecx,ebp
	mov    eax,0xfffffffe
	rol    eax,cl
	and    DWORD PTR [rbx],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
