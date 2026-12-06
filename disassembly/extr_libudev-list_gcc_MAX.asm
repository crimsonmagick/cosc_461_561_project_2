
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	xchg   ax,ax
	xor    eax,eax
	ret
