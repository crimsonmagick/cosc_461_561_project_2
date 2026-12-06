
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,r12d
	mov    r9d,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
