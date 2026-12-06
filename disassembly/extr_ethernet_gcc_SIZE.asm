
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r12d,DWORD PTR [rdi+0x10]
	mov    r13d,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rdi+0x4]
	mov    r14,QWORD PTR [rdi+0x8]
	test   r12d,r12d
	je     
	lea    rdi,[r14-0x8]
	dec    r12d
	call   
	xor    edi,edi
	test   ebp,ebp
	mov    ecx,DWORD PTR [rax]
	sete   dil
	mov    r15,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	shl    rbp,0x20
	cdq
	idiv   esi
	mov    edi,eax
	call   
	mov    rsi,r14
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,r13d
	or     rax,rbp
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    ebp,DWORD PTR [rsp+0x8]
	mov    r13d,DWORD PTR [rsp+0x4]
	mov    r14,r15
	jmp    
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
