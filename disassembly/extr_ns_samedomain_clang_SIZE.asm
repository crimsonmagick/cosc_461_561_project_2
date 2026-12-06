
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	test   r15,r15
	je     
	cmp    BYTE PTR [r14+r15*1-0x1],0x2e
	jne    
	mov    ecx,r15d
	add    ecx,0xfffffffe
	js     
	lea    edx,[r15-0x1]
	xor    ecx,ecx
	dec    edx
	cmp    BYTE PTR [r14+rdx*1],0x5c
	jne    
	xor    ecx,0x1
	test   edx,edx
	jg     
	dec    ecx
	movsxd rcx,ecx
	jmp    
	xor    r15d,r15d
	jmp    
	mov    rcx,0xffffffffffffffff
	add    r15,rcx
	mov    cl,0x1
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx+rax*1-0x1],0x2e
	jne    
	mov    edx,eax
	add    edx,0xfffffffe
	js     
	lea    esi,[rax-0x1]
	xor    edx,edx
	dec    esi
	cmp    BYTE PTR [rbx+rsi*1],0x5c
	jne    
	xor    edx,0x1
	test   esi,esi
	jg     
	dec    edx
	movsxd rdx,edx
	jmp    
	mov    rdx,0xffffffffffffffff
	add    rax,rdx
	je     
	mov    rcx,r15
	sub    rcx,rax
	jae    
	xor    ecx,ecx
	jmp    
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	call   
	test   rax,rax
	sete   cl
	movzx  eax,cl
	pop    rbx
	pop    r14
	pop    r15
	ret
	cmp    ecx,0x2
	jl     
	lea    edx,[rcx-0x1]
	cmp    BYTE PTR [r14+rdx*1],0x2e
	jne    
	mov    edx,r15d
	xor    edx,eax
	mov    edi,eax
	not    edi
	add    edi,r15d
	mov    sil,0x1
	dec    edi
	cmp    BYTE PTR [r14+rdi*1],0x5c
	jne    
	xor    sil,0x1
	test   edi,edi
	jg     
	mov    esi,edx
	test   sil,0x1
	je     
	and    ecx,0x7fffffff
	add    r14,rcx
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rax
	jmp    
