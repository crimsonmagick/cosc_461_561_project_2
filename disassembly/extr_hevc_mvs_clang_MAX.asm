
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,r8d
	mov    r14d,ecx
	mov    ebp,edx
	mov    ecx,esi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    edi,ecx
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax]
	mov    edi,ebp
	call   
	cmp    QWORD PTR [r15+0x38],0x0
	setne  cl
	test   eax,eax
	setne  dl
	or     dl,cl
	movzx  esi,dl
	mov    DWORD PTR [r15+0xc],esi
	cmp    QWORD PTR [r15+0x30],0x0
	setne  cl
	test   r13d,r13d
	setne  dl
	or     dl,cl
	movzx  edx,dl
	mov    DWORD PTR [r15+0x10],edx
	mov    ecx,r13d
	or     ecx,eax
	je     
	test   edx,edx
	mov    ecx,esi
	cmove  ecx,edx
	jmp    
	mov    ecx,DWORD PTR [r15]
	mov    DWORD PTR [r15+0x14],ecx
	add    r13d,r14d
	mov    rcx,QWORD PTR [r12]
	movzx  ecx,BYTE PTR [rcx]
	mov    edi,0x1
	shl    edi,cl
	cmp    r13d,edi
	jne    
	test   eax,eax
	sete   al
	cmp    QWORD PTR [r15+0x28],0x0
	setne  cl
	and    cl,al
	movzx  esi,cl
	mov    DWORD PTR [r15+0x18],esi
	xor    eax,eax
	mov    ecx,0x0
	test   esi,esi
	je     
	add    r14d,DWORD PTR [rsp+0x4]
	xor    ecx,ecx
	cmp    r14d,DWORD PTR [r15+0x4]
	setl   cl
	mov    DWORD PTR [r15+0x1c],ecx
	add    ebx,ebp
	cmp    ebx,DWORD PTR [r15+0x8]
	cmovl  eax,edx
	mov    DWORD PTR [r15+0x20],eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
