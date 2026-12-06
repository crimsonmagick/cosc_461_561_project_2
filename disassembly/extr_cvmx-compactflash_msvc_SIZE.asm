
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r13d,ecx
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x1
	je     
	mov    esi,0x14
	cmp    r8d,0x1
	je     
	lea    edi,[rsi+0xa]
	lea    r15d,[rsi+0x32]
	mov    r14d,edi
	lea    r12d,[r15+0x5f]
	jmp    
	mov    r15d,0xa
	mov    ebp,esi
	mov    edi,esi
	mov    esi,r15d
	lea    r12d,[r15+0x2d]
	lea    r14d,[r15-0x5]
	jmp    
	mov    ebp,0x19
	lea    edi,[rbp-0x5]
	lea    r15d,[rbp-0xa]
	lea    r12d,[rbp+0x28]
	lea    esi,[rbp-0xf]
	lea    r14d,[rbp-0x14]
	jmp    
	mov    ebp,0x19
	mov    r15d,ebp
	lea    edi,[rbp+0x5]
	lea    r12d,[rbp+0x2d]
	mov    esi,0xa
	mov    r14d,esi
	jmp    
	mov    edi,0x1e
	mov    r15d,edi
	lea    ebp,[rdi+0x28]
	lea    r12d,[rdi+0x32]
	jmp    
	mov    edi,0x1e
	mov    r15d,edi
	lea    esi,[rdi-0x14]
	lea    r12d,[rdi+0x46]
	lea    r14d,[rdi-0xf]
	jmp    
	mov    edi,0x1e
	lea    r15d,[rdi+0x14]
	lea    r12d,[rdi+0x5f]
	lea    esi,[rdi-0xf]
	lea    r14d,[rdi-0xa]
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,0xf4240
	call   
	mov    ecx,eax
	mov    edx,0x3e8
	imul   ecx,r15d
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    r15d,eax
	imul   ecx,r12d
	mov    r12d,0x3e8
	mov    edx,r12d
	call   
	test   eax,eax
	mov    edx,r12d
	lea    ecx,[rax-0x1]
	cmove  ecx,eax
	mov    DWORD PTR [rsp+0x60],ecx
	mov    ecx,ebx
	imul   ecx,ebp
	call   
	mov    ecx,ebx
	mov    edx,r12d
	imul   ecx,r14d
	mov    ebp,eax
	call   
	lea    ecx,[rbx+rbx*4]
	mov    edx,r12d
	mov    r14d,eax
	call   
	mov    ecx,ebx
	mov    r12d,eax
	imul   ecx,edi
	mov    edi,0x3e8
	mov    edx,edi
	call   
	imul   ebx,esi
	mov    edx,edi
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rsp+0x60],0x40
	mov    edx,eax
	jl     
	mov    eax,DWORD PTR [rsp+0x70]
	lea    ebx,[r15-0x1]
	test   r15d,r15d
	lea    edi,[rbp-0x1]
	lea    esi,[r14-0x1]
	cmove  ebx,r15d
	test   ebp,ebp
	lea    r15d,[rdx-0x1]
	cmove  edi,ebp
	test   r14d,r14d
	lea    ebp,[r12-0x1]
	cmove  esi,r14d
	test   r12d,r12d
	lea    r14d,[rax-0x1]
	cmove  ebp,r12d
	mov    r12d,DWORD PTR [rsp+0x60]
	test   eax,eax
	cmove  r14d,eax
	test   edx,edx
	cmove  r15d,edx
	mov    edx,0x2
	mov    ecx,ebx
	call   
	mov    edx,0x2
	mov    ecx,r12d
	mov    ebx,eax
	call   
	mov    edx,0x2
	mov    ecx,edi
	mov    r12d,eax
	call   
	mov    edx,0x2
	mov    ecx,esi
	mov    edi,eax
	call   
	mov    edx,0x2
	mov    ecx,ebp
	mov    esi,eax
	call   
	mov    edx,0x2
	mov    ecx,r14d
	mov    ebp,eax
	call   
	mov    edx,0x2
	mov    ecx,r15d
	mov    r14d,eax
	call   
	mov    r15d,eax
	cmp    r12d,0x40
	jge    
	mov    esi,DWORD PTR [rsp+0x68]
	mov    edi,r13d
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	mov    ecx,edi
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	cmp    edi,r13d
	mov    eax,esi
	cmovne eax,r13d
	mov    edi,eax
	cmp    eax,r13d
	jne    
	mov    ecx,r13d
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	...
