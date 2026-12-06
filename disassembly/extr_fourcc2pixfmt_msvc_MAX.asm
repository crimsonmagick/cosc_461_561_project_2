
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rdx
	mov    ebx,ecx
	call   
	mov    r14,rax
	cmp    ebx,0x1
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	xor    edi,edi
	xor    r15d,r15d
	xor    ebp,ebp
	call   
	cmp    al,0xff
	je     
	nop
	cmp    al,0x3f
	je     
	cmp    al,0x4c
	je     
	cmp    al,0x68
	je     
	cmp    al,0x6c
	je     
	cmp    al,0x70
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x1
	jmp    
	mov    r15d,0x1
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    al,0xff
	jne    
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	cmp    QWORD PTR [r14],rax
	je     
	nop    DWORD PTR [rax+0x0]
	movsxd rdi,esi
	add    rdi,rdi
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	mov    ecx,DWORD PTR [r14+rdi*8+0x8]
	mov    rbx,rax
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    esi
	movsxd rcx,esi
	add    rcx,rcx
	cmp    QWORD PTR [r14+rcx*8],rax
	jne    
	test   r15d,r15d
	je     
	xor    ecx,ecx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rax+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8b,0x20
	mov    rdx,r14
	mov    ecx,ebx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	mov    ecx,ebx
	call   
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8b,0xa
	mov    rdx,r14
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
