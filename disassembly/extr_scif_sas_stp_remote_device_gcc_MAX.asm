
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    edi,ebp
	call   
	mov    ecx,ebp
	mov    eax,0xfffffffe
	rol    eax,cl
	and    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
