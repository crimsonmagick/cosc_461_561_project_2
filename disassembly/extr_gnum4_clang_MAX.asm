
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	mov    QWORD PTR [rdi+0x8],0x0
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	add    r14,0x8
	dec    ebx
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,ebp
	mov    ecx,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdx,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
