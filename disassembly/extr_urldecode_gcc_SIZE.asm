
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	test   rdi,rdi
	je     
	call   
	xor    r13d,r13d
	inc    eax
	mov    edi,eax
	mov    DWORD PTR [rsp],eax
	call   
	mov    r12,rax
	xor    eax,eax
	test   r12,r12
	jne    
	mov    rbx,r12
	jmp    
	movsxd rsi,eax
	lea    ecx,[rax+0x1]
	lea    r14d,[r13+0x1]
	movsxd rbp,r13d
	mov    sil,BYTE PTR [rbx+rsi*1]
	add    rbp,r12
	cmp    sil,0x25
	jne    
	lea    r15d,[rax+0x3]
	cmp    r15d,DWORD PTR [rsp]
	jge    
	add    eax,0x2
	movsxd rcx,ecx
	cdqe
	mov    cl,BYTE PTR [rbx+rcx*1]
	mov    al,BYTE PTR [rbx+rax*1]
	mov    BYTE PTR [rsp+0x6],cl
	mov    BYTE PTR [rsp+0x7],al
	movsx  eax,cl
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   rax,rax
	je     
	movsx  eax,BYTE PTR [rsp+0x7]
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r13d,eax
	call   
	lea    esi,[r13-0x30]
	cmp    r13b,0x39
	mov    ecx,eax
	lea    eax,[r13-0x57]
	cmovle eax,esi
	lea    edx,[rcx-0x57]
	lea    esi,[rcx-0x30]
	cmp    cl,0x39
	cmovle edx,esi
	shl    eax,0x4
	add    eax,edx
	mov    BYTE PTR [rbp+0x0],al
	mov    r13d,r14d
	mov    eax,r15d
	cmp    eax,DWORD PTR [rsp]
	jl     
	jmp    
	mov    al,BYTE PTR [rsp+0x6]
	movsxd r14,r14d
	mov    BYTE PTR [rbp+0x0],0x25
	lea    edx,[r13+0x2]
	movsxd rdx,edx
	mov    BYTE PTR [r12+r14*1],al
	mov    al,BYTE PTR [rsp+0x7]
	lea    r14d,[r13+0x3]
	mov    BYTE PTR [r12+rdx*1],al
	jmp    
	cmp    sil,0x2b
	jne    
	mov    BYTE PTR [rbp+0x0],0x20
	mov    r15d,ecx
	jmp    
	mov    BYTE PTR [rbp+0x0],sil
	jmp    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
