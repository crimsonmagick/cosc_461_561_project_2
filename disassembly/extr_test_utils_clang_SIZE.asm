
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r13d,esi
	test   rdx,rdx
	je     
	mov    r15,rdx
	mov    dil,BYTE PTR [rdx]
	lea    eax,[rdi-0x30]
	cmp    al,0x9
	ja     
	add    r15,0x2
	xor    edx,edx
	mov    eax,edx
	lea    edx,[rax+rax*4]
	add    dil,0xd0
	movzx  ecx,dil
	lea    edx,[rcx+rdx*2]
	mov    dil,BYTE PTR [r15-0x1]
	lea    r8d,[rdi-0x30]
	inc    r15
	cmp    r8b,0xa
	jb     
	movzx  r8d,dil
	mov    r14d,0xffffffff
	mov    edi,edx
	test   r8d,r8d
	je     
	cmp    r8d,0x2d
	jne    
	mov    r8b,BYTE PTR [r15-0x1]
	test   r8b,r8b
	je     
	lea    r9d,[r8-0x30]
	xor    edi,edi
	cmp    r9b,0x9
	ja     
	xor    edi,edi
	lea    edi,[rdi+rdi*4]
	add    r8b,0xd0
	movzx  r8d,r8b
	lea    edi,[r8+rdi*2]
	mov    r8b,BYTE PTR [r15]
	lea    r9d,[r8-0x30]
	inc    r15
	cmp    r9b,0xa
	jb     
	jmp    
	test   esi,esi
	jle    
	xor    eax,eax
	mov    DWORD PTR [rbx+rax*4],eax
	inc    rax
	cmp    r13,rax
	jne    
	mov    r14d,r13d
	jmp    
	test   esi,esi
	jle    
	mov    r12,rcx
	xor    r14d,r14d
	xor    ebp,ebp
	mov    rsi,QWORD PTR [r12+rbp*8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	movsxd rax,r14d
	inc    r14d
	mov    DWORD PTR [rbx+rax*4],ebp
	inc    rbp
	cmp    r13,rbp
	jne    
	jmp    
	lea    edi,[rsi-0x1]
	test   edx,edx
	js     
	cmp    edi,esi
	jge    
	cmp    edx,edi
	jg     
	sub    edi,edx
	mov    r14d,edi
	inc    r14d
	lea    eax,[rax+rax*4]
	lea    eax,[rcx+rax*2]
	xor    ecx,ecx
	lea    edx,[rax+rcx*1]
	mov    DWORD PTR [rbx+rcx*4],edx
	inc    rcx
	cmp    r14,rcx
	jne    
	test   r14d,r14d
	jne    
	mov    r14d,0xffffffff
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
