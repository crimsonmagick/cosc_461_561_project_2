
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	movsxd r13,eax
	lea    r12,[r14+r13*4]
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rdi,rbx
	call   
	sub    r15d,eax
	lea    rcx,[r15*4+0x0]
	neg    rcx
	xor    edx,edx
	test   r15d,r15d
	cmovle rcx,rdx
	add    rbx,0x4
	add    r14,0x4
	lea    rsi,[rcx+r13*4]
	mov    al,0x1
	cmp    rsi,0x5
	jl     
	add    rcx,r12
	mov    eax,0x1
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [rbx]
	mov    r8d,edi
	not    r8d
	test   esi,r8d
	jne    
	cmp    esi,edi
	cmovne eax,edx
	add    rbx,0x4
	add    r14,0x4
	cmp    r14,rcx
	jb     
	test   eax,eax
	setne  al
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r14,r12
	jae    
	cmp    DWORD PTR [r14],0x0
	lea    r14,[r14+0x4]
	je     
	xor    eax,eax
	jmp    
	test   r15d,r15d
	setns  cl
	xor    al,0x1
	or     cl,al
	jne    
	movsxd rdx,r15d
	shl    rdx,0x2
	mov    rcx,rbx
	sub    rcx,rdx
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,rcx
	jae    
	cmp    DWORD PTR [rbx],0x0
	lea    rbx,[rbx+0x4]
	je     
	mov    eax,0x1
	jmp    
	movzx  eax,al
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
