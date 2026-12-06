
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	movsxd r14,edi
	shl    r14,0x5
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	test   eax,eax
	je     
	mov    ebp,edx
	mov    ebx,esi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    ebp,0x81
	je     
	cmp    ebp,0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0xffffffff
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x81
	call   QWORD PTR [rax]
	cmp    eax,0xffffffff
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	mov    esi,eax
	sub    esi,ecx
	mov    edx,ebx
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	lea    edx,[rsi+rbx*1]
	mov    edi,edx
	sub    edi,esi
	setl   sil
	cmp    edx,eax
	setge  al
	or     al,sil
	jne    
	add    DWORD PTR [r14+0x18],edi
	sub    rcx,rdi
	mov    QWORD PTR [r14+0x8],rcx
	mov    ebx,edx
	jmp    
	xor    eax,eax
	cmp    ebp,0x81
	cmovne ecx,eax
	sub    ebx,ecx
	mov    QWORD PTR [r14+0x8],0x0
	mov    rax,QWORD PTR [r14+0x10]
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    QWORD PTR [rax]
	add    ebx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [r14+0x4],ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
