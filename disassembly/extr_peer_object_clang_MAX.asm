
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rax,rsi
	mov    r15,rdi
	mov    rbx,QWORD PTR [rsi]
	lea    rsi,[rdx+0x8]
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[r14+0x4]
	mov    rdx,r12
	call   
	lea    rsi,[rbx+0x4]
	mov    rdi,r14
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
