
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rcx
	mov    esi,r9d
	mov    ecx,r9d
	mov    r14d,r8d
	call   
	mov    rbx,r15
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [rbx]
	mov    rbp,rbx
	movzx  ecx,dil
	mov    edx,esi
	inc    rbx
	call   
	test   rax,rax
	jne    
	cmp    dil,0x2d
	jne    
	mov    r9d,0x1
	jmp    
	xor    r9d,r9d
	cmp    dil,0x2b
	jne    
	movzx  edi,BYTE PTR [rbx]
	lea    rbx,[rbp+0x2]
	test   r14d,0xffffffef
	jne    
	cmp    dil,0x30
	jne    
	movzx  eax,BYTE PTR [rbx]
	add    al,0xa8
	test   al,0xdf
	jne    
	movzx  ecx,BYTE PTR [rbx+0x1]
	lea    eax,[rcx-0x30]
	cmp    al,0x36
	ja     
	movabs rdx,0x7e0000007e03ff
	bt     rdx,rax
	jae    
	movzx  edi,cl
	add    rbx,0x2
	mov    r14d,0x10
	jmp    
	test   r14d,r14d
	jne    
	cmp    dil,0x30
	mov    eax,0x8
	mov    r14d,0xa
	cmove  r14d,eax
	lea    eax,[r14-0x2]
	cmp    eax,0x22
	ja     
	test   r9d,r9d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movsxd r11,r14d
	div    r11
	xor    ebp,ebp
	mov    r10,rdx
	mov    r8,rax
	xor    esi,esi
	lea    ecx,[rdi-0x30]
	cmp    cl,0x9
	ja     
	mov    dl,0xd0
	jmp    
	lea    eax,[rdi-0x41]
	cmp    al,0x19
	ja     
	mov    dl,0xc9
	jmp    
	lea    eax,[rdi-0x61]
	cmp    al,0x19
	ja     
	mov    dl,0xa9
	add    dl,dil
	movsx  eax,dl
	cmp    eax,r14d
	jge    
	test   ebp,ebp
	js     
	cmp    rsi,r8
	ja     
	jne    
	cmp    eax,r10d
	jg     
	movzx  edi,BYTE PTR [rbx]
	mov    rcx,r11
	imul   rcx,rsi
	movsx  rsi,dl
	mov    ebp,0x1
	add    rsi,rcx
	inc    rbx
	jmp    
	movzx  edi,BYTE PTR [rbx]
	mov    ebp,0xffffffff
	inc    rbx
	jmp    
	test   ebp,ebp
	jns    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	cmovne rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	je     
	test   r9d,r9d
	je     
	neg    rsi
	jmp    
	xor    esi,esi
	xor    ebp,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	lea    r15,[rbx-0x1]
	mov    QWORD PTR [rax],r15
	mov    rax,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
