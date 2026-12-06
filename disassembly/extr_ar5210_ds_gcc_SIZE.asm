
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ebp,eax
	call   
	pop    rbx
	mov    r9d,r14d
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebp
	mov    esi,eax
	pop    rbp
	lea    rdi,[rip+0x0]        # 
	pop    r12
	pop    r13
	pop    r14
	jmp    
