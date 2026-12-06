
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
