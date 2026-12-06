
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    edi,edi
	xor    ebp,ebp
	xor    ebx,ebx
	mov    r12d,r9d
	mov    r14,r8
	mov    r15,rdx
	mov    rsi,rcx
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	add    edi,eax
	jmp    
	mov    ecx,edi
	movzx  edi,di
	sar    ecx,0x10
	add    edi,ecx
	mov    eax,edi
	sar    eax,0x10
	test   eax,eax
	jne    
	test   BYTE PTR [rsi],0x1
	je     
	mov    eax,0x1
	sub    eax,ebp
	mov    ebp,eax
	mov    eax,edi
	sar    eax,0x8
	movzx  edi,dil
	movzx  ecx,al
	shl    edi,0x8
	or     edi,ecx
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	jne    
	mov    ebx,edi
	test   ebp,ebp
	je     
	mov    eax,edi
	sar    eax,0x8
	movzx  ebx,al
	movzx  eax,dil
	shl    eax,0x8
	or     ebx,eax
	mov    r8,QWORD PTR [r14]
	xor    edx,edx
	mov    r9,QWORD PTR [r15]
	movzx  eax,WORD PTR [r9+rdx*4]
	movzx  ecx,WORD PTR [r8+rdx*4]
	add    ebx,eax
	jmp    
	mov    ecx,ebx
	movzx  ebx,bx
	sar    ecx,0x10
	add    ebx,ecx
	mov    eax,ebx
	sar    eax,0x10
	test   eax,eax
	jne    
	inc    rdx
	cmp    rdx,0x8
	jne    
	mov    ecx,r12d
	call   
	movzx  ecx,WORD PTR [rsp+0x84]
	movzx  edx,WORD PTR [rsp+0x80]
	add    eax,ecx
	add    edx,ebx
	add    edx,eax
	jmp    
	mov    ecx,edx
	movzx  edx,dx
	sar    ecx,0x10
	add    edx,ecx
	mov    eax,edx
	sar    eax,0x10
	test   eax,eax
	jne    
	movzx  eax,dx
	not    eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
