
<.text>:
	test   rdi,rdi
	je     
	dec    QWORD PTR [rdi+0x10]
	je     
	ret
	push   r15
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rax]
	lea    r14,[rbx+0x4]
	mov    r15,rdi
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	lea    rdi,[rbx+0x8]
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
