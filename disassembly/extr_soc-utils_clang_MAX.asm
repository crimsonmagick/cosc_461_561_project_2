
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jle    
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	imul   eax,ecx
	pop    rbx
	ret
