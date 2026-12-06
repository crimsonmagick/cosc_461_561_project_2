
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
	mov    r15d,edx
	mov    ecx,esi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rsp],ecx
	mov    edi,ecx
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x4],r15d
	mov    edi,r15d
	call   
	cmp    QWORD PTR [rbp+0x38],0x0
	setne  cl
	test   eax,eax
	setne  dl
	or     dl,cl
	movzx  esi,dl
	mov    DWORD PTR [rbp+0xc],esi
	cmp    QWORD PTR [rbp+0x30],0x0
	setne  cl
	test   r13d,r13d
	setne  dl
	or     dl,cl
	movzx  edx,dl
	mov    DWORD PTR [rbp+0x10],edx
	mov    ecx,r13d
	or     ecx,eax
	je     
	test   edx,edx
	mov    ecx,esi
	cmove  ecx,edx
	jmp    
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbp+0x14],ecx
	add    r13d,r14d
	mov    rcx,QWORD PTR [r12]
	mov    cl,BYTE PTR [rcx]
	mov    edi,0x1
	shl    edi,cl
	cmp    r13d,edi
	jne    
	xor    esi,esi
	test   eax,eax
	sete   al
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    sil,al
	mov    DWORD PTR [rbp+0x18],esi
	test   esi,esi
	je     
	add    r14d,DWORD PTR [rsp]
	xor    eax,eax
	cmp    r14d,DWORD PTR [rbp+0x4]
	setl   al
	jmp    
	mov    DWORD PTR [rbp+0x18],0x0
	xor    eax,eax
	mov    DWORD PTR [rbp+0x1c],eax
	add    ebx,DWORD PTR [rsp+0x4]
	xor    eax,eax
	cmp    ebx,DWORD PTR [rbp+0x8]
	cmovl  eax,edx
	mov    DWORD PTR [rbp+0x20],eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
