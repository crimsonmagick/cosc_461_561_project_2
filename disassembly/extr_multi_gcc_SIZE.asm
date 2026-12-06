
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	xor    edx,edx
	mov    rdi,rbp
	test   rax,rax
	mov    r12,rax
	setne  dl
	xor    esi,esi
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
