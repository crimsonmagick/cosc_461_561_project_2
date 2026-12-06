
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [r14]
	lea    rsi,[rax+0xc]
	call   
	mov    edi,DWORD PTR [r14]
	mov    r12,rbx
	add    r12,0x4
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r15]
	mov    rdi,r14
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
