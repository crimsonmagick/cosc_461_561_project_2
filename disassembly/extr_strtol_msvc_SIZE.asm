
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rcx
	mov    r14d,r9d
	mov    ecx,r9d
	mov    ebp,r8d
	mov    r12,rdx
	call   
	mov    rdi,r15
	mov    sil,BYTE PTR [rdi]
	mov    rbx,rdi
	mov    cl,sil
	mov    edx,r14d
	inc    rdi
	call   
	test   rax,rax
	jne    
	cmp    sil,0x2d
	jne    
	lea    r8d,[rax+0x1]
	jmp    
	xor    r8d,r8d
	cmp    sil,0x2b
	jne    
	mov    sil,BYTE PTR [rdi]
	lea    rdi,[rbx+0x2]
	test   ebp,0xffffffef
	jne    
	cmp    sil,0x30
	jne    
	mov    al,BYTE PTR [rdi]
	add    al,0xa8
	test   al,0xdf
	jne    
	mov    al,BYTE PTR [rdi+0x1]
	sub    al,sil
	cmp    al,0x36
	ja     
	movabs rcx,0x7e0000007e03ff
	bt     rcx,rax
	jae    
	mov    sil,BYTE PTR [rdi+0x1]
	mov    ebp,0x10
	add    rdi,0x2
	jmp    
	test   ebp,ebp
	jne    
	mov    ebp,0xa
	cmp    sil,0x30
	lea    eax,[rbp-0x2]
	cmove  ebp,eax
	lea    eax,[rbp-0x2]
	cmp    eax,0x22
	ja     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r10d
	mov    r11d,DWORD PTR [rip+0x0]        # 
	neg    ecx
	test   r8d,r8d
	mov    eax,r11d
	cmovne eax,ecx
	xor    edx,edx
	div    ebp
	xor    r14d,r14d
	mov    r9d,eax
	xor    ebx,ebx
	lea    ecx,[rsi-0x30]
	cmp    cl,0x9
	ja     
	mov    cl,0xd0
	jmp    
	lea    eax,[rsi-0x41]
	cmp    al,0x19
	ja     
	mov    cl,0xc9
	jmp    
	lea    eax,[rsi-0x61]
	cmp    al,0x19
	ja     
	mov    cl,0xa9
	add    cl,sil
	movsx  eax,cl
	cmp    eax,ebp
	jge    
	test   r14d,r14d
	js     
	cmp    ebx,r9d
	ja     
	jne    
	cmp    eax,edx
	jg     
	imul   ebx,ebp
	mov    r14d,0x1
	add    ebx,eax
	jmp    
	or     r14d,0xffffffff
	mov    sil,BYTE PTR [rdi]
	inc    rdi
	jmp    
	test   r14d,r14d
	jns    
	test   r8d,r8d
	mov    ebx,r11d
	cmovne ebx,r10d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	je     
	test   r8d,r8d
	je     
	neg    ebx
	jmp    
	xor    ebx,ebx
	xor    r14d,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	test   r12,r12
	je     
	test   r14d,r14d
	lea    rcx,[rdi-0x1]
	cmovne r15,rcx
	mov    QWORD PTR [r12],r15
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
