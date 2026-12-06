
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	lea    rdi,[rbx+0x8]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	pop    rbx
	ret
	xchg   ax,ax
	call   
	jmp    
