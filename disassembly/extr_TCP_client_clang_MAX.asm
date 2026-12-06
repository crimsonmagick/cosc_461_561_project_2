
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    esi,0x8
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
