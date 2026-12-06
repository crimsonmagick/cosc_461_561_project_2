
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
