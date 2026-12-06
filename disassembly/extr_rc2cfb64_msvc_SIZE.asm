
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    edi,r8d
	mov    r14,rdx
	mov    r15,rcx
	mov    ebx,DWORD PTR [rbp+0x0]
	test   r8d,r8d
	je     
	cmp    DWORD PTR [rsp+0xa0],0x0
	mov    rbp,r9
	mov    rsi,QWORD PTR [rsp+0x90]
	mov    r12d,DWORD PTR [rsp+0xa0]
	mov    r13d,DWORD PTR [rsp+0xa0]
	je     
	dec    edi
	test   ebx,ebx
	jne    
	mov    edx,r12d
	mov    rcx,rsi
	call   
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x90],r12d
	mov    rcx,rsi
	call   
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x94],r13d
	lea    rcx,[rsp+0x90]
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x94]
	mov    rdx,rsi
	call   
	movsxd rcx,ebx
	mov    al,BYTE PTR [rsi+rcx*1]
	xor    al,BYTE PTR [r15]
	inc    r15
	mov    BYTE PTR [r14],al
	inc    r14
	inc    ebx
	mov    BYTE PTR [rsi+rcx*1],al
	and    ebx,0x7
	test   edi,edi
	jne    
	jmp    
	dec    edi
	test   ebx,ebx
	jne    
	mov    edx,r12d
	mov    rcx,rsi
	call   
	mov    edx,r13d
	mov    DWORD PTR [rsp+0x90],r12d
	mov    rcx,rsi
	call   
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x94],r13d
	lea    rcx,[rsp+0x90]
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rsp+0x94]
	mov    rdx,rsi
	call   
	mov    dl,BYTE PTR [r15]
	inc    r15
	movsxd rax,ebx
	mov    cl,BYTE PTR [rsi+rax*1]
	mov    BYTE PTR [rsi+rax*1],dl
	xor    dl,cl
	mov    BYTE PTR [r14],dl
	inc    r14
	inc    ebx
	and    ebx,0x7
	test   edi,edi
	jne    
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rbp+0x0],ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
