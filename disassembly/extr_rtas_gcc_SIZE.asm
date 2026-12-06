
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13d,edi
	lea    rdi,[rip+0x0]        # 
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edi,ebp
	mov    r9d,r14d
	mov    r8d,r13d
	mov    rcx,r12
	mov    edx,0x2
	mov    esi,0x2
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jns    
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
