
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    rdi,rbp
	call   
	imul   ebx,eax
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
