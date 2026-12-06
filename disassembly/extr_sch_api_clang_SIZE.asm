
<.text>:
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	dec    QWORD PTR [rdi]
	je     
	pop    rbx
	ret
	lea    rdi,[rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
