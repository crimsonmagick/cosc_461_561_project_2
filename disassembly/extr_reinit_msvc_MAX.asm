
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rcx
	mov    r15,r8
	movzx  ecx,BYTE PTR [rcx]
	mov    r14,rdx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    ebp,ebx
	inc    ebx
	movsxd rsi,ebx
	movzx  ecx,BYTE PTR [rdi+rsi*1]
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [r14],ebx
	lea    r14d,[rbp+0x2]
	cmp    BYTE PTR [rdi+rsi*1],0x5f
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebp,0x2
	mov    DWORD PTR [r15],eax
	jmp    
	movsxd rcx,r14d
	mov    rdx,r15
	add    rcx,rdi
	call   
	test   eax,eax
	jle    
	lea    ebx,[rbp+0x2]
	lea    r14d,[rbp+0x3]
	add    ebx,eax
	add    r14d,eax
	add    ebp,0x3
	add    ebp,eax
	movsxd rcx,ebx
	cmp    BYTE PTR [rcx+rdi*1],0x2e
	jne    
	movzx  ecx,BYTE PTR [rcx+rdi*1+0x1]
	mov    ebx,0x1
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[r14+rbx*1]
	mov    esi,ebx
	movsxd rcx,eax
	inc    ebx
	movzx  ecx,BYTE PTR [rdi+rcx*1]
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x1
	jle    
	lea    ebx,[rsi+rbp*1]
	movsxd rcx,ebx
	cmp    BYTE PTR [rcx+rdi*1],0x0
	jne    
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
