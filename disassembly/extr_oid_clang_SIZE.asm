
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	mov    r15,rdi
	mov    edi,esi
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	test   ebx,ebx
	setle  al
	test   r15,r15
	sete   cl
	or     cl,al
	jne    
	mov    edi,DWORD PTR [r14+0x20]
	lea    edx,[rbx*4+0x0]
	mov    rsi,r15
	call   
	mov    edi,ebx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    DWORD PTR [r14],0x1
	xor    eax,eax
	mov    QWORD PTR [r14+0x18],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],ecx
	mov    DWORD PTR [r14+0x4],ebx
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
