
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    ebp,esi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	cmp    rbx,rax
	je     
	mov    rsi,rbx
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],ebp
	je     
	jmp    
	call   
	cmp    DWORD PTR [rbx],ebp
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [r15]
	jne    
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx+0x8],rax
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,ebp
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	mov    r12d,eax
	mov    DWORD PTR [rbx],ebp
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
