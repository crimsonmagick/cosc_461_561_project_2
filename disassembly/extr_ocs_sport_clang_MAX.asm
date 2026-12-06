
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	mov    r12,QWORD PTR [r15+0x18]
	mov    rdi,QWORD PTR [r12]
	mov    edx,DWORD PTR [r12+0x14]
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r14,[r12+0x8]
	mov    rdi,r14
	call   
	lea    rdi,[r15+0x10]
	mov    rsi,rbx
	call   
	dec    DWORD PTR [r15+0xc]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,rbx
	mov    edx,0x10
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	ret
