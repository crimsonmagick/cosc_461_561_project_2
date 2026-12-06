
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    eax,r12d
	jl     
	mov    edx,DWORD PTR [rbx]
	cmp    edx,r12d
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	pop    rcx
	mov    edx,ebp
	mov    esi,r12d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	cmp    eax,r12d
	jge    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    r13d,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [rbx+0x4],r12d
	mov    esi,r12d
	call   
	mov    edx,ebp
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    r12d,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x8]
	call   
	jmp    
	mov    DWORD PTR [rbx+0x4],r13d
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
