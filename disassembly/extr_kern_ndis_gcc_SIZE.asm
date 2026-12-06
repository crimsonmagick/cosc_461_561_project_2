
<.text>:
	test   rdi,rdi
	je     
	dec    QWORD PTR [rdi+0x10]
	jne    
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rax]
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	lea    rdi,[rbp+0x8]
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rcx,rbp
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x38]
	pop    rbp
	pop    r12
	jmp    
	ret
