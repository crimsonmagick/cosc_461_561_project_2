
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    rbx,rdi
	dec    QWORD PTR [rdi+0x10]
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rax]
	lea    r15,[r14+0x4]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[r14+0x8]
	mov    rsi,rbx
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	pop    rbx
	pop    r14
	pop    r15
	jmp    
