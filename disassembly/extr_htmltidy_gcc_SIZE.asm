
<.text>:
	push   rbx
	mov    ebx,esi
	mov    rsi,rdi
	mov    rdi,rcx
	imul   ebx,edx
	mov    edx,ebx
	call   
	mov    eax,ebx
	pop    rbx
	ret
