
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	cmp    r12d,r15d
	jge    
	cmp    DWORD PTR [rbx+0x14],0x0
	je     
	mov    ebp,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rbx+0x4]
	cmp    ebp,0x20
	jg     
	mov    r8d,0x20
	sub    r8d,eax
	movsxd rax,DWORD PTR [rbx+0x8]
	sub    r8d,ebp
	lea    rdi,[r13+rax*4+0x0]
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    ecx,ebp
	mov    esi,0x1
	shl    rsi,cl
	mov    cl,BYTE PTR [rsp+0xc]
	dec    rsi
	shl    rsi,cl
	and    eax,esi
	jmp    
	cmp    ebp,0x40
	jg     
	mov    esi,0x40
	sub    esi,eax
	movsxd rax,DWORD PTR [rbx+0x8]
	sub    esi,ebp
	lea    rdi,[r13+rax*4+0x0]
	mov    DWORD PTR [rsp+0xc],esi
	call   
	mov    ecx,ebp
	mov    rdx,0xffffffffffffffff
	neg    ecx
	shr    rdx,cl
	mov    cl,BYTE PTR [rsp+0xc]
	shl    rdx,cl
	and    eax,edx
	sar    eax,cl
	mov    esi,DWORD PTR [rbx+0x14]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rcx,r14
	mov    edx,eax
	call   
	jmp    
	or     eax,ebp
	test   al,0x7
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edi,0x8
	cdq
	idiv   edi
	mov    ecx,eax
	mov    eax,DWORD PTR [rbx+0x8]
	lea    esi,[rax*4+0x0]
	mov    eax,DWORD PTR [rbx+0x4]
	movsxd rsi,esi
	cdq
	idiv   edi
	movsxd rdi,DWORD PTR [rbx+0xc]
	mov    edx,ecx
	add    rdi,r14
	cdqe
	add    rsi,rax
	add    rsi,r13
	call   
	inc    r12d
	add    rbx,0x18
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
