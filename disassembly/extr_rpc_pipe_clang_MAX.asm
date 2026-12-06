
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    QWORD PTR [r15+0x8],r14
	mov    DWORD PTR [r15],ebx
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
