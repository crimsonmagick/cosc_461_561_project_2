
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    esi,0x8
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	xchg   ax,ax
	ret
