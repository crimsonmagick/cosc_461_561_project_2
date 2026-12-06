
<.text>:
	test   rdi,rdi
	je     
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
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
	lea    rdx,[rbp+0x8]
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rsi,rbx
	lea    rdi,[r12+0x10]
	call   
	sub    DWORD PTR [r12+0xc],0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rsp,0x10
	mov    rsi,rbx
	mov    edx,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop
	ret
