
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
	mov    cl,BYTE PTR [rcx]
	mov    r14,rdx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	inc    ebx
	movsxd rbp,ebx
	mov    cl,BYTE PTR [rdi+rbp*1]
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [r14],ebx
	lea    r14d,[rsi+0x2]
	cmp    BYTE PTR [rdi+rbp*1],0x5f
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    esi,0x2
	mov    DWORD PTR [r15],eax
	jmp    
	movsxd rcx,r14d
	mov    rdx,r15
	add    rcx,rdi
	call   
	test   eax,eax
	jle    
	lea    ebx,[rsi+0x2]
	lea    r14d,[rsi+0x3]
	add    ebx,eax
	add    r14d,eax
	add    esi,0x3
	add    esi,eax
	movsxd rcx,ebx
	cmp    BYTE PTR [rcx+rdi*1],0x2e
	jne    
	mov    cl,BYTE PTR [rcx+rdi*1+0x1]
	mov    ebx,0x1
	call   
	test   rax,rax
	je     
	lea    eax,[r14+rbx*1]
	mov    ebp,ebx
	movsxd rcx,eax
	inc    ebx
	mov    cl,BYTE PTR [rdi+rcx*1]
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
	jmp    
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
	...
