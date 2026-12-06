
<.text>:
	push   rbx
	mov    ebx,edx
	mov    rax,rdi
	imul   ebx,esi
	mov    rdi,rcx
	mov    rsi,rax
	mov    edx,ebx
	call   
	mov    eax,ebx
	pop    rbx
	ret
