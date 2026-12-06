
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15+0x10],r14
	mov    QWORD PTR [r15+0x8],r14
	mov    DWORD PTR [r15],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
