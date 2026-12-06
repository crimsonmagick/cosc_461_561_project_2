
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    ebp,r9d
	mov    r13,r8
	mov    r14,rdx
	mov    rdi,rcx
	call   
	mov    r15,rax
	test   r14,r14
	je     
	mov    ebx,DWORD PTR [r14]
	jmp    
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    esi,eax
	call   
	mov    r12,rax
	cmp    ebx,esi
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,esi
	sub    ecx,ebx
	jns    
	inc    ecx
	sar    ecx,1
	lea    edi,[rcx+rbx*1]
	mov    rcx,r15
	mov    edx,edi
	call   
	mov    rcx,r15
	cmp    eax,ebp
	jne    
	mov    r8d,edi
	mov    rdx,r12
	call   
	mov    ecx,eax
	mov    r8d,ebp
	mov    rdx,r13
	call   
	mov    ecx,eax
	jmp    
	mov    edx,edi
	call   
	cmp    eax,ebp
	mov    ecx,0xffffffff
	mov    eax,0x1
	cmovg  ecx,eax
	test   ecx,ecx
	je     
	lea    eax,[rdi+0x1]
	cmovns esi,edi
	cmovns eax,ebx
	mov    ebx,eax
	cmp    eax,esi
	jl     
	test   r14,r14
	je     
	mov    DWORD PTR [r14],ebx
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   r14,r14
	je     
	lea    ecx,[rdi+0x1]
	mov    DWORD PTR [r14],ecx
	mov    eax,edi
	jmp    
