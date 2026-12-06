
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rcx
	mov    r14d,r9d
	mov    ecx,r9d
	mov    ebp,r8d
	mov    r12,rdx
	call   
	mov    rbx,r15
	mov    sil,BYTE PTR [rbx]
	mov    rdi,rbx
	mov    cl,sil
	mov    edx,r14d
	inc    rbx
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
	mov    sil,BYTE PTR [rbx]
	lea    rbx,[rdi+0x2]
	test   ebp,0xffffffef
	jne    
	cmp    sil,0x30
	jne    
	mov    al,BYTE PTR [rbx]
	add    al,0xa8
	test   al,0xdf
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	sub    al,sil
	cmp    al,0x36
	ja     
	movabs rcx,0x7e0000007e03ff
	bt     rcx,rax
	jae    
	mov    sil,BYTE PTR [rbx+0x1]
	mov    ebp,0x10
	add    rbx,0x2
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	neg    rcx
	test   r8d,r8d
	movsxd r13,ebp
	mov    rax,r11
	cmovne rax,rcx
	xor    edx,edx
	div    r13
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x70],rdx
	mov    r9,rax
	mov    r10,rdx
	xor    edi,edi
	lea    ecx,[rsi-0x30]
	cmp    cl,0x9
	ja     
	mov    dl,0xd0
	jmp    
	lea    eax,[rsi-0x41]
	cmp    al,0x19
	ja     
	mov    dl,0xc9
	jmp    
	lea    eax,[rsi-0x61]
	cmp    al,0x19
	ja     
	mov    dl,0xa9
	add    dl,sil
	movsx  eax,dl
	cmp    eax,ebp
	jge    
	test   r14d,r14d
	js     
	cmp    rdi,r9
	ja     
	jne    
	cmp    eax,r10d
	jg     
	mov    rcx,r13
	mov    r14d,0x1
	imul   rcx,rdi
	movsx  rdi,dl
	add    rdi,rcx
	jmp    
	or     r14d,0xffffffff
	mov    sil,BYTE PTR [rbx]
	inc    rbx
	jmp    
	mov    r10,QWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	jns    
	test   r8d,r8d
	mov    rdi,r11
	cmovne rdi,r10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	je     
	test   r8d,r8d
	je     
	neg    rdi
	jmp    
	xor    edi,edi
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
	mov    rax,rdi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
