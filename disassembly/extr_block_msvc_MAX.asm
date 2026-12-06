
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,edx
	mov    rbp,r9
	xor    edx,edx
	mov    rdi,r8
	mov    r14,rcx
	call   
	test   dil,0x3f
	je     
	mov    rcx,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	imul   esi,DWORD PTR [r14]
	mov    r8,rbp
	mov    ecx,DWORD PTR [r14+0x4]
	mov    rdx,rbx
	mov    r9d,esi
	call   
	movsxd rsi,eax
	cmp    esi,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    rsi,rbp
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r8,rbp
	xor    edx,edx
	mov    rcx,rdi
	call   
	cmp    rbx,rdi
	je     
	mov    rcx,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    rbx,rdi
	je     
	mov    r8,rbp
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
