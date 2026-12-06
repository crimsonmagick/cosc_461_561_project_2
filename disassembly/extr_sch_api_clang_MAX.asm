
<.text>:
	test   rdi,rdi
	je     
	dec    QWORD PTR [rdi]
	je     
	ret
	push   rbx
	lea    rax,[rdi+0x8]
	mov    rbx,rdi
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
