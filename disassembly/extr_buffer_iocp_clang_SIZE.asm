
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    eax,0xffffffff
	pop    rcx
	ret
