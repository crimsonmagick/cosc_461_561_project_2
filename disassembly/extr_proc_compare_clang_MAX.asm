
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15b,0x1
	test   rdi,rdi
	je     
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x8],rax
	sete   dil
	xor    esi,esi
	cmp    QWORD PTR [r14+0x8],rax
	sete   sil
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rax,rcx
	jg     
	jl     
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	test   DWORD PTR [r14+0x18],eax
	je     
	test   eax,ecx
	jne    
	and    eax,DWORD PTR [r14+0x18]
	je     
	xor    r15d,r15d
	jmp    
	mov    eax,DWORD PTR [r14+0x1c]
	mov    ecx,DWORD PTR [rbx+0x1c]
	cmp    eax,ecx
	jg     
	jl     
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rbx]
	setg   r15b
	movzx  eax,r15b
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
