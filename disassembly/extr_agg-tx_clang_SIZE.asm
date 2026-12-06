
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    ebx,esi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
