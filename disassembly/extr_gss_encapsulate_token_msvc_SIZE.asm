
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,rcx
	mov    r12,r8
	mov    rcx,r8
	mov    r14,rdx
	call   
	xor    ebx,ebx
	xor    edi,edi
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx],0x60
	inc    rbx
	mov    ecx,DWORD PTR [r14]
	cmp    ecx,0x7f
	jg     
	mov    edx,DWORD PTR [r15]
	add    edx,0x2
	add    edx,ecx
	cmp    edx,0x80
	jae    
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx],dl
	inc    rbx
	mov    esi,0x2
	jmp    
	cmp    edx,0x100
	mov    ecx,0x3
	sbb    rax,rax
	add    rax,0x2
	cmp    edx,0x10000
	cmovae rax,rcx
	cmp    edx,0x1000000
	lea    r8,[rax+0x1]
	cmovb  r8,rax
	test   rbx,rbx
	je     
	mov    al,r8b
	or     al,0x80
	mov    BYTE PTR [rbx],al
	inc    rbx
	mov    esi,0x2
	movsxd r9,edx
	mov    al,r8b
	shl    al,0x3
	lea    ecx,[rsi+0x1e]
	sub    cl,al
	shl    r9,cl
	test   rbx,rbx
	je     
	mov    rax,r9
	shr    rax,0x18
	mov    BYTE PTR [rbx],al
	inc    rbx
	shl    r9,0x8
	inc    rsi
	sub    r8,0x1
	jne    
	test   rbx,rbx
	je     
	lea    rcx,[rbx+0x1]
	mov    BYTE PTR [rbx],0x6
	test   rcx,rcx
	je     
	mov    al,BYTE PTR [r14]
	mov    BYTE PTR [rcx],al
	lea    rax,[rbx+0x2]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r14]
	mov    rcx,rax
	mov    rdx,QWORD PTR [r14+0x8]
	call   
	movsxd rax,DWORD PTR [r14]
	add    rax,0x2
	add    rbx,rax
	jmp    
	mov    rbx,rax
	jmp    
	mov    rbx,rcx
	movsxd rbp,DWORD PTR [r14]
	mov    edx,DWORD PTR [r15]
	test   rbx,rbx
	je     
	mov    r8d,edx
	mov    rcx,rbx
	mov    rdx,QWORD PTR [r15+0x8]
	call   
	movsxd rdx,DWORD PTR [r15]
	add    rbx,rdx
	test   edi,edi
	jne    
	movsxd rax,edx
	lea    rcx,[rsi+rbp*1]
	add    rax,0x2
	add    rcx,rax
	mov    DWORD PTR [r12],ecx
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    rbx,rax
	test   rax,rax
	je     
	inc    edi
	jmp    
	inc    edi
	cmp    edi,0x2
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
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
