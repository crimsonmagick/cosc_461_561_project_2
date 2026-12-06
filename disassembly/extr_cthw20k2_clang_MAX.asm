
<.text>:
	push   rbx
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
