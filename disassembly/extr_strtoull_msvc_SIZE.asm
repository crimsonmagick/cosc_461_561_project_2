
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
	mov    rbx,r15
	mov    dil,BYTE PTR [rbx]
	mov    rsi,rbx
	mov    cl,dil
	mov    edx,r14d
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    dil,0x2d
	jne    
	lea    r8d,[rax+0x1]
	jmp    
	xor    r8d,r8d
	cmp    dil,0x2b
	jne    
	mov    dil,BYTE PTR [rbx]
	lea    rbx,[rsi+0x2]
	mov    r11b,0x30
	test   ebp,0xffffffef
	jne    
	cmp    dil,r11b
	jne    
	mov    al,BYTE PTR [rbx]
	add    al,0xa8
	test   al,0xdf
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	sub    al,r11b
	cmp    al,0x36
	ja     
	movabs rcx,0x7e0000007e03ff
	bt     rcx,rax
	jae    
	mov    dil,BYTE PTR [rbx+0x1]
	mov    ebp,0x10
	add    rbx,0x2
	jmp    
	test   ebp,ebp
	jne    
	mov    ebp,0xa
	cmp    dil,r11b
	lea    eax,[rbp-0x2]
	cmove  ebp,eax
	lea    eax,[rbp-0x2]
	cmp    eax,0x22
	ja     
	movsxd r10,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    eax,r10d
	cdq
	idiv   ebp
	movsxd r9,eax
	mov    eax,r10d
	cdq
	idiv   ebp
	xor    esi,esi
	mov    al,dil
	sub    al,r11b
	cmp    al,0x9
	ja     
	mov    al,0xd0
	jmp    
	lea    eax,[rdi-0x41]
	cmp    al,0x19
	ja     
	mov    al,0xc9
	jmp    
	lea    eax,[rdi-0x61]
	cmp    al,0x19
	ja     
	mov    al,0xa9
	add    al,dil
	movsx  ecx,al
	cmp    ecx,ebp
	jge    
	test   r14d,r14d
	js     
	cmp    rsi,r9
	ja     
	jne    
	cmp    ecx,edx
	jg     
	movsxd rcx,ebp
	mov    r14d,0x1
	imul   rcx,rsi
	movsx  rsi,al
	add    rsi,rcx
	jmp    
	or     r14d,0xffffffff
	mov    dil,BYTE PTR [rbx]
	inc    rbx
	jmp    
	test   r14d,r14d
	jns    
	mov    rsi,r10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	je     
	test   r8d,r8d
	je     
	neg    rsi
	jmp    
	xor    esi,esi
	xor    r14d,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	test   r12,r12
	je     
	test   r14d,r14d
	lea    rcx,[rbx-0x1]
	cmovne r15,rcx
	mov    QWORD PTR [r12],r15
	mov    rax,rsi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
