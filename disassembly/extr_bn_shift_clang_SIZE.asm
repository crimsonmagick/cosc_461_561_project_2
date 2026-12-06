
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    eax,edx
	mov    r12,rsi
	mov    rbx,rdi
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   r14d
	mov    r15d,eax
	mov    ebp,edx
	mov    ecx,DWORD PTR [rsi]
	mov    esi,ecx
	sub    esi,eax
	setge  al
	test   ecx,ecx
	setne  dl
	test   al,dl
	jne    
	mov    rdi,rbx
	call   
	jmp    
	cmp    rbx,r12
	je     
	mov    eax,DWORD PTR [r12+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	inc    esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r12]
	mov    rdi,QWORD PTR [r12+0x8]
	movsxd r8,r15d
	lea    rdx,[rdi+r8*4]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,ecx
	sub    esi,r15d
	mov    DWORD PTR [rbx],esi
	test   ebp,ebp
	je     
	mov    edx,DWORD PTR [rdx]
	cmp    esi,0x2
	jl     
	sub    r14d,ebp
	lea    rsi,[rdi+r8*4]
	add    rsi,0x4
	not    r15d
	add    r15d,ecx
	xor    edi,edi
	xor    r8d,r8d
	mov    r9d,edx
	mov    ecx,ebp
	sar    r9d,cl
	mov    edx,DWORD PTR [rsi+r8*4]
	mov    r10d,edx
	mov    ecx,r14d
	shl    r10d,cl
	or     r10d,r9d
	and    r10d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r8*4],r10d
	inc    r8
	add    rdi,0xfffffffffffffffc
	cmp    r15d,r8d
	jne    
	sub    rax,rdi
	mov    ecx,ebp
	sar    edx,cl
	and    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	add    rax,0x4
	jmp    
	test   esi,esi
	js     
	add    esi,0x2
	mov    ecx,DWORD PTR [rdx]
	add    rdx,0x4
	mov    DWORD PTR [rax],ecx
	add    rax,0x4
	dec    esi
	cmp    esi,0x1
	ja     
	mov    DWORD PTR [rax],0x0
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
