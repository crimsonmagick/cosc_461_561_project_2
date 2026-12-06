
<.text>:
	test   esi,esi
	jle    
	push   r15
	mov    esi,esi
	push   r14
	lea    rax,[rsi+rsi*2]
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	lea    r12,[rdi+rax*8]
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebp,0x40
	jle    
	mov    edx,ebp
	or     edx,eax
	and    edx,0x7
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x4]
	test   ebp,ebp
	lea    ecx,[rbp+0x7]
	lea    edx,[rax+0x7]
	mov    edi,DWORD PTR [rbx+0x8]
	cmovns ecx,ebp
	lea    esi,[rdi*4+0x0]
	movsxd rdi,DWORD PTR [rbx+0xc]
	sar    ecx,0x3
	test   eax,eax
	movsxd rsi,esi
	cmovs  eax,edx
	add    rdi,r14
	mov    edx,ecx
	sar    eax,0x3
	cdqe
	add    rsi,rax
	add    rsi,r13
	call   
	add    rbx,0x18
	cmp    rbx,r12
	je     
	mov    eax,DWORD PTR [rbx+0x14]
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    ebp,0x20
	jg     
	mov    r15d,0x20
	sub    r15d,eax
	movsxd rax,DWORD PTR [rbx+0x8]
	sub    r15d,ebp
	lea    rdi,[r13+rax*4+0x0]
	call   
	mov    ecx,ebp
	mov    esi,0x1
	shl    rsi,cl
	mov    ecx,r15d
	sub    rsi,0x1
	shl    rsi,cl
	and    eax,esi
	sar    eax,cl
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rcx,r14
	mov    edx,eax
	add    rbx,0x18
	call   
	cmp    rbx,r12
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    r15d,0x40
	sub    r15d,eax
	movsxd rax,DWORD PTR [rbx+0x8]
	sub    r15d,ebp
	lea    rdi,[r13+rax*4+0x0]
	call   
	mov    ecx,ebp
	mov    rdx,0xffffffffffffffff
	neg    ecx
	shr    rdx,cl
	mov    ecx,r15d
	shl    rdx,cl
	and    eax,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	ret
