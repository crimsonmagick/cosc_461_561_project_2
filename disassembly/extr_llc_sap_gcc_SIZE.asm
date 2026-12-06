
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rsp
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,rsp
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rdx,rax
	mov    rsi,rbx
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
