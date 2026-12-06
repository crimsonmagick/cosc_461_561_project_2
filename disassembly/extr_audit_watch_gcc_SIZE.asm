
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
