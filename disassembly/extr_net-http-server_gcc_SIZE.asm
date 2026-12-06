
<.text>:
	push   r15
	movsxd rsi,esi
	mov    rax,rdi
	push   r14
	lea    r15,[rdi+rsi*1]
	mov    r14,r8
	push   r13
	movsxd r13,r9d
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	cmp    rax,r15
	jae    
	mov    rsi,rax
	mov    dl,BYTE PTR [rsi]
	cmp    dl,0x3a
	je     
	cmp    dl,0xa
	je     
	inc    rsi
	cmp    r15,rsi
	jne    
	jmp    
	cmp    BYTE PTR [rsi],0x3a
	je     
	mov    rax,rsi
	cmp    rax,r15
	jb     
	mov    BYTE PTR [rbp+0x0],0x0
	mov    r12d,0xffffffff
	jmp    
	mov    rdx,rsi
	lea    rbx,[rsi+0x1]
	sub    rdx,rax
	cmp    r13,rdx
	jne    
	mov    edx,r9d
	mov    rsi,rax
	mov    rdi,r14
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    rsi,rbx
	cmp    rsi,r15
	jae    
	mov    al,BYTE PTR [rsi]
	cmp    al,0x9
	jne    
	inc    rsi
	jmp    
	cmp    al,0x20
	je     
	mov    rax,rsi
	cmp    rax,r15
	jae    
	mov    dl,BYTE PTR [rax]
	cmp    dl,0xd
	je     
	cmp    dl,0xa
	je     
	inc    rax
	jmp    
	mov    rax,rsi
	jmp    
	mov    dl,BYTE PTR [rax-0x1]
	cmp    dl,0x20
	jne    
	dec    rax
	cmp    rsi,rax
	jb     
	jmp    
	cmp    dl,0x9
	je     
	dec    r12d
	sub    rax,rsi
	mov    rdi,rbp
	movsxd rdx,r12d
	cmp    rax,rdx
	cmovl  r12d,eax
	mov    edx,r12d
	call   
	movsxd rax,r12d
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	jmp    
	mov    rsi,rbx
	jmp    
	cmp    BYTE PTR [rax],0xa
	lea    rax,[rax+0x1]
	jne    
	jmp    
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
