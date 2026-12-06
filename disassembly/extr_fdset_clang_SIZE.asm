
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,esi
	mov    rbx,rdi
	call   
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,r15d
	call   
	test   eax,eax
	jle    
	mov    r15d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r12d
	call   
	test   eax,eax
	js     
	inc    r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r15d
	cmp    r12d,eax
	jl     
	mov    QWORD PTR [rbx],r14
	xor    ebp,ebp
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
