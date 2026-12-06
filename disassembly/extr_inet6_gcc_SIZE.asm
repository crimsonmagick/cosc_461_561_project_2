
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],ecx
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	add    ebx,eax
	mov    eax,ebx
	sar    eax,0x10
	je     
	movzx  ebx,bx
	jmp    
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    eax,r13d
	mov    esi,ebx
	mov    rbp,QWORD PTR [rbp+0x8]
	xor    eax,0x1
	and    ecx,0x1
	cmovne r13d,eax
	mov    eax,ebx
	sar    esi,0x8
	shl    eax,0x8
	movzx  eax,ax
	or     eax,esi
	test   ecx,ecx
	cmovne ebx,eax
	jmp    
	mov    eax,ebx
	mov    ecx,ebx
	mov    rsi,QWORD PTR [r15]
	shl    eax,0x8
	sar    ecx,0x8
	movzx  eax,ax
	or     eax,ecx
	test   r13d,r13d
	mov    rcx,QWORD PTR [r14]
	cmovne ebx,eax
	xor    eax,eax
	movzx  edx,WORD PTR [rcx+rax*1]
	add    edx,ebx
	movzx  ebx,WORD PTR [rsi+rax*1]
	add    ebx,edx
	mov    edx,ebx
	sar    edx,0x10
	je     
	movzx  ebx,bx
	jmp    
	add    rax,0x4
	cmp    rax,0x20
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	movzx  r12d,r12w
	call   
	add    ebx,eax
	lea    eax,[rbx+r12*2]
	mov    edx,eax
	sar    edx,0x10
	je     
	movzx  eax,ax
	add    eax,edx
	jmp    
	add    rsp,0x18
	not    eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
