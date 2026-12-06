
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edi,ebx
	mov    rbp,rax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,r14d
	cmp    eax,r12d
	jle    
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	inc    r12d
	jmp    
	mov    QWORD PTR [r13+0x0],rbp
	xor    ebx,ebx
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
