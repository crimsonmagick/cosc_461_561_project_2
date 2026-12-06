
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
