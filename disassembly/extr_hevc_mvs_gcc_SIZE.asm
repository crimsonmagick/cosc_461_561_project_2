
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    edi,r13d
	mov    DWORD PTR [rsp+0xc],r8d
	mov    esi,DWORD PTR [rax]
	call   
	mov    edi,r12d
	mov    ebp,eax
	mov    rax,QWORD PTR [r15]
	mov    esi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	mov    edi,ebp
	setne  dl
	test   eax,eax
	mov    esi,eax
	setne  al
	or     edx,eax
	cmp    QWORD PTR [rbx+0x30],0x0
	setne  al
	test   ebp,ebp
	movzx  r8d,dl
	setne  cl
	mov    DWORD PTR [rbx+0xc],r8d
	or     eax,ecx
	or     edi,esi
	movzx  ecx,al
	mov    DWORD PTR [rbx+0x10],ecx
	jne    
	mov    ecx,DWORD PTR [rbx]
	jmp    
	mov    ecx,edx
	and    ecx,eax
	movzx  ecx,cl
	mov    DWORD PTR [rbx+0x14],ecx
	mov    rcx,QWORD PTR [r15]
	mov    edi,0x1
	add    ebp,r14d
	mov    ecx,DWORD PTR [rcx]
	shl    edi,cl
	cmp    ebp,edi
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	test   esi,esi
	je     
	xor    edx,edx
	mov    DWORD PTR [rbx+0x18],edx
	jmp    
	mov    DWORD PTR [rbx+0x18],0x1
	jmp    
	mov    DWORD PTR [rbx+0x18],r8d
	test   dl,dl
	jne    
	xor    edx,edx
	jmp    
	xor    edx,edx
	add    r13d,r14d
	cmp    r13d,DWORD PTR [rbx+0x4]
	setl   dl
	mov    DWORD PTR [rbx+0x1c],edx
	add    r12d,DWORD PTR [rsp+0xc]
	xor    edx,edx
	cmp    r12d,DWORD PTR [rbx+0x8]
	setl   dl
	and    eax,edx
	mov    DWORD PTR [rbx+0x20],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
