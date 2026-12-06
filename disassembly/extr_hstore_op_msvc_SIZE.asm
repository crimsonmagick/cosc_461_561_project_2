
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
	mov    r14d,r9d
	mov    r13,r8
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    r15,rax
	test   rdi,rdi
	je     
	mov    ebx,DWORD PTR [rdi]
	jmp    
	xor    ebx,ebx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebp,eax
	call   
	mov    r12,rax
	cmp    ebx,ebp
	jge    
	mov    eax,0x1
	mov    ecx,ebp
	sub    ecx,ebx
	jns    
	add    ecx,eax
	sar    ecx,1
	lea    esi,[rcx+rbx*1]
	mov    rcx,r15
	mov    edx,esi
	call   
	mov    rcx,r15
	cmp    eax,r14d
	jne    
	mov    r8d,esi
	mov    rdx,r12
	call   
	mov    ecx,eax
	mov    r8d,r14d
	mov    rdx,r13
	call   
	mov    ecx,eax
	jmp    
	mov    edx,esi
	call   
	or     ecx,0xffffffff
	cmp    eax,r14d
	lea    eax,[rcx+0x2]
	cmovg  ecx,eax
	test   ecx,ecx
	je     
	lea    eax,[rsi+0x1]
	cmovns ebp,esi
	cmovns eax,ebx
	mov    ebx,eax
	cmp    eax,ebp
	mov    eax,0x1
	jl     
	test   rdi,rdi
	je     
	mov    DWORD PTR [rdi],ebx
	or     eax,0xffffffff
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
	test   rdi,rdi
	je     
	lea    ecx,[rsi+0x1]
	mov    DWORD PTR [rdi],ecx
	mov    eax,esi
	jmp    
	add    BYTE PTR [rax],al
	...
