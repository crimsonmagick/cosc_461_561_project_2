
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	dec    r8d
	mov    r14d,ecx
	cmp    r8d,0x5
	ja     
	movsxd rax,r8d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rcx+rax*4+0x0]
	add    r8,rcx
	jmp    r8
	mov    ebx,0xa
	mov    ebp,0x14
	mov    r12d,ebx
	mov    esi,ebp
	mov    r13d,0x37
	mov    r15d,0x5
	jmp    
	mov    ebp,0x19
	mov    esi,0x14
	mov    r12d,0xf
	mov    r13d,0x41
	mov    ebx,0xa
	mov    r15d,0x5
	jmp    
	mov    ebp,0x19
	mov    ebx,0xa
	mov    r12d,ebp
	mov    r15d,ebx
	mov    r13d,0x46
	mov    esi,0x1e
	jmp    
	mov    esi,0x1e
	mov    ebx,0xa
	mov    r12d,esi
	mov    r15d,ebx
	mov    ebp,0x46
	mov    r13d,0x50
	jmp    
	mov    esi,0x1e
	mov    ebx,0xa
	mov    r12d,esi
	mov    r13d,0x64
	mov    r15d,0xf
	jmp    
	mov    esi,0x1e
	mov    r12d,0x32
	mov    r13d,0x7d
	mov    ebx,0xf
	mov    r15d,0x14
	jmp    
	mov    esi,0x1e
	mov    r12d,0x46
	mov    r15d,esi
	mov    r13d,0xa5
	mov    ebx,0x14
	xor    ebp,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edx,0xf4240
	call   
	mov    ecx,eax
	mov    edx,0x3e8
	imul   ecx,r12d
	mov    edi,eax
	call   
	mov    ecx,edi
	mov    edx,0x3e8
	imul   ecx,r13d
	mov    r12d,eax
	call   
	cmp    eax,0x1
	mov    ecx,edi
	mov    edx,0x3e8
	adc    eax,0xffffffff
	imul   ecx,ebp
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    ecx,edi
	mov    edx,0x3e8
	imul   ecx,r15d
	mov    ebp,eax
	call   
	lea    ecx,[rdi+rdi*4]
	mov    edx,0x3e8
	mov    r15d,eax
	call   
	mov    ecx,edi
	mov    edx,0x3e8
	imul   ecx,esi
	mov    r13d,eax
	call   
	imul   edi,ebx
	mov    edx,0x3e8
	mov    esi,eax
	mov    ecx,edi
	call   
	mov    edi,DWORD PTR [rsp+0x60]
	mov    ebx,eax
	cmp    edi,0x40
	jl     
	cmp    r12d,0x1
	adc    r12d,0xffffffff
	cmp    ebp,0x1
	adc    ebp,0xffffffff
	cmp    r15d,0x1
	adc    r15d,0xffffffff
	cmp    r13d,0x1
	adc    r13d,0xffffffff
	cmp    esi,0x1
	adc    esi,0xffffffff
	cmp    eax,0x1
	adc    ebx,0xffffffff
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x2
	mov    ecx,r12d
	call   
	mov    edx,0x2
	mov    ecx,edi
	mov    r12d,eax
	call   
	mov    edx,0x2
	mov    ecx,ebp
	mov    edi,eax
	call   
	mov    edx,0x2
	mov    ecx,r15d
	mov    ebp,eax
	call   
	mov    edx,0x2
	mov    ecx,r13d
	mov    r15d,eax
	call   
	mov    edx,0x2
	mov    ecx,esi
	mov    r13d,eax
	call   
	mov    edx,0x2
	mov    ecx,ebx
	mov    esi,eax
	call   
	mov    ebx,eax
	cmp    edi,0x40
	jge    
	mov    esi,DWORD PTR [rsp+0x68]
	mov    edi,r14d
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
	cmp    edi,r14d
	mov    eax,esi
	cmovne eax,r14d
	mov    edi,eax
	cmp    eax,r14d
	jne    
	mov    ecx,r14d
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	nop
	...
