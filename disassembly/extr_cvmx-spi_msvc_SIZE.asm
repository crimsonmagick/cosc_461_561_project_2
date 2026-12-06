
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd rdi,r8d
	mov    esi,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    eax,0x10624dd3
	imul   edx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	movsxd rbx,edx
	mov    edx,esi
	call   
	mov    rax,rdi
	imul   rax,rbx
	imul   r12,rax,0x3e8
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    r14d,0x64
	mov    ebp,r14d
	lea    r15,[r12+rax*1]
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	test   ebp,ebp
	je     
	mov    ecx,esi
	dec    ebp
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	xor    ebx,ebx
	xor    edi,edi
	call   
	cmp    rax,r15
	ja     
	test   rbx,rbx
	je     
	test   rdi,rdi
	je     
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x68]
	lea    rbp,[r12+rax*1]
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    r15,rax
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	test   r14d,r14d
	je     
	mov    ecx,esi
	dec    r14d
	call   
	mov    ecx,eax
	mov    rdx,r15
	call   
	xor    edi,edi
	xor    ebx,ebx
	call   
	cmp    rax,rbp
	ja     
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	xor    eax,eax
	jmp    
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
