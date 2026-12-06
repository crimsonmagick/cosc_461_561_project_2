
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,r8
	mov    ebp,edx
	mov    rsi,rcx
	xor    r14d,r14d
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8,rdi
	mov    edx,ebp
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	movsxd rdx,eax
	add    r14d,edx
	cmp    edx,0x1
	jle    
	lea    r8,[rsi+rdx*1]
	cmp    BYTE PTR [r8-0x2],0x5c
	lea    rsi,[r8-0x2]
	jne    
	cmp    BYTE PTR [r8-0x1],0xa
	jne    
	mov    eax,0x2
	mov    BYTE PTR [rsi],0xa
	sub    eax,edx
	mov    BYTE PTR [r8-0x1],0x0
	add    ebp,eax
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	movzx  ecx,bl
	call   
	test   rax,rax
	je     
	movzx  ecx,bl
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	mov    r8,rdi
	mov    edx,ebp
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jle    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    eax,r14d
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
