
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	xor    r14d,r14d
	xor    r15d,r15d
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbx]
	cmp    r15,rcx
	jge    
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	xor    ecx,ecx
	xor    edx,edx
	test   rax,rax
	sete   cl
	setne  dl
	add    ebp,edx
	add    r14d,ecx
	inc    r15
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	jmp    
	xor    ebp,ebp
	xor    r14d,r14d
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	xor    r15d,r15d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rbx+0x4]
	cmp    r15,rcx
	jge    
	mov    edi,DWORD PTR [rax+r15*4]
	call   
	xor    ecx,ecx
	xor    edx,edx
	test   rax,rax
	sete   cl
	setne  dl
	add    ebp,edx
	add    r14d,ecx
	inc    r15
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	test   ebp,ebp
	setne  al
	test   r14d,r14d
	sete   cl
	and    cl,al
	movzx  eax,cl
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
