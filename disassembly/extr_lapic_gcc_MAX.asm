
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	pop    rbx
	ret
	nop
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
