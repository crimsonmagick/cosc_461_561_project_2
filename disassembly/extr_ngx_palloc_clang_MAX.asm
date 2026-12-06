
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x38]
	test   r14,r14
	je     
	lea    r15,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x30]
	test   r14,r14
	je     
	cmp    QWORD PTR [r14+0x28],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x20]
	xor    edx,edx
	mov    rcx,r15
	mov    r8,r14
	call   
	mov    edi,DWORD PTR [r14+0x24]
	call   QWORD PTR [r14+0x28]
	jmp    
	mov    r14,QWORD PTR [rbx+0x18]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rbx,r14
	test   r14,r14
	jne    
	pop    rbx
	pop    r14
	pop    r15
	ret
