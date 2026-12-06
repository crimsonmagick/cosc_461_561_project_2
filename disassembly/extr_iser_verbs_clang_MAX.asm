
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14d,esi
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x10]
	lea    r15,[rdi+0x8]
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],0x0
	xor    ebp,ebp
	test   r14d,r14d
	je     
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [r12+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r15
	call   
	inc    QWORD PTR [rbx]
	dec    r14d
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
