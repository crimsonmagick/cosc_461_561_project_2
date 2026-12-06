
<.text>:
	test   rdi,rdi
	je     
	dec    QWORD PTR [rdi]
	jne    
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	ret
