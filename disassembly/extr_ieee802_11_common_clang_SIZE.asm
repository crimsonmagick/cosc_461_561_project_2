
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	xor    ebx,ebx
	movsxd rcx,DWORD PTR [r14]
	cmp    r12,rcx
	jge    
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	xor    ecx,ecx
	xor    edx,edx
	test   rax,rax
	sete   cl
	setne  dl
	add    ebx,edx
	add    r15d,ecx
	inc    r12
	mov    rax,QWORD PTR [r14+0x10]
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [r14+0x8],0x0
	mov    r15d,0x0
	je     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	xor    r12d,r12d
	movsxd rcx,DWORD PTR [r14+0x4]
	cmp    r12,rcx
	jge    
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	xor    ecx,ecx
	xor    edx,edx
	test   rax,rax
	sete   cl
	setne  dl
	add    ebx,edx
	add    r15d,ecx
	inc    r12
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	jne    
	test   ebx,ebx
	setne  al
	test   r15d,r15d
	sete   cl
	and    cl,al
	movzx  ebx,cl
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
