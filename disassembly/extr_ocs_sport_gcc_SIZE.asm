
<.text>:
	test   rdi,rdi
	je     
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    r12,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [r12+0x18]
	mov    edx,DWORD PTR [rbp+0x14]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	lea    rdi,[rbp+0x8]
	call   
	mov    rsi,rbx
	lea    rdi,[r12+0x10]
	call   
	dec    DWORD PTR [r12+0xc]
	lea    rdi,[rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rbx
	pop    rcx
	mov    edx,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	ret
