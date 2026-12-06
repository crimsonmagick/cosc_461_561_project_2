
<.text>:
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	jne    
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0xc]
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    r12,QWORD PTR [rbx+0x18]
	xor    ebp,ebp
	cmp    DWORD PTR [rbx+0x8],ebp
	jle    
	mov    edi,DWORD PTR [r12+rbp*4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [r12+rbp*4]
	call   
	mov    edi,DWORD PTR [r12+rbp*4]
	mov    r14d,eax
	call   
	mov    edx,0x1
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    DWORD PTR [r12+rbp*4],eax
	inc    rbp
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x10],rax
	lea    rdi,[rbx+0xc]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	ret
