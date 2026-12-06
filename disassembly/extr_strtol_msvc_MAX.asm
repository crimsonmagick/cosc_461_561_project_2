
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
	mov    ebx,r9d
	mov    ecx,r9d
	mov    r14d,r8d
	mov    r12,rdx
	call   
	mov    rdi,r15
	data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rdi]
	mov    rbp,rdi
	movzx  ecx,sil
	mov    edx,ebx
	inc    rdi
	call   
	test   rax,rax
	jne    
	cmp    sil,0x2d
	jne    
	mov    r9d,0x1
	jmp    
	xor    r9d,r9d
	cmp    sil,0x2b
	jne    
	movzx  esi,BYTE PTR [rdi]
	lea    rdi,[rbp+0x2]
	test   r14d,0xffffffef
	jne    
	cmp    sil,0x30
	jne    
	movzx  eax,BYTE PTR [rdi]
	add    al,0xa8
	test   al,0xdf
	jne    
	movzx  ecx,BYTE PTR [rdi+0x1]
	lea    eax,[rcx-0x30]
	cmp    al,0x36
	ja     
	movabs rdx,0x7e0000007e03ff
	bt     rdx,rax
	jae    
	movzx  esi,cl
	add    rdi,0x2
	mov    r14d,0x10
	jmp    
	test   r14d,r14d
	jne    
	cmp    sil,0x30
	mov    eax,0x8
	mov    r14d,0xa
	cmove  r14d,eax
	lea    eax,[r14-0x2]
	cmp    eax,0x22
	ja     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	je     
	mov    eax,r11d
	neg    eax
	jmp    
	mov    eax,r10d
	xor    edx,edx
	xor    ebp,ebp
	div    r14d
	xor    ebx,ebx
	mov    r8d,eax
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
	cmp    eax,r14d
	jge    
	test   ebp,ebp
	js     
	cmp    ebx,r8d
	ja     
	jne    
	cmp    eax,edx
	jg     
	movzx  esi,BYTE PTR [rdi]
	mov    ebp,0x1
	imul   ebx,r14d
	add    ebx,eax
	inc    rdi
	jmp    
	movzx  esi,BYTE PTR [rdi]
	mov    ebp,0xffffffff
	inc    rdi
	jmp    
	test   ebp,ebp
	jns    
	test   r9d,r9d
	mov    ebx,r10d
	cmovne ebx,r11d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	je     
	test   r9d,r9d
	je     
	neg    ebx
	jmp    
	xor    ebx,ebx
	xor    ebp,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	test   r12,r12
	je     
	test   ebp,ebp
	je     
	lea    r15,[rdi-0x1]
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
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
