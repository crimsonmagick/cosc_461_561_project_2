
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	test   rdx,rdx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r13d,edi
	xor    r15d,r15d
	xor    eax,eax
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	add    r15d,r12d
	mov    eax,r15d
	cmp    rax,rbx
	jae    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,ebx
	lea    rsi,[r14+rax*4]
	sub    rcx,rax
	sub    edx,r15d
	mov    edi,r13d
	cmp    r12,rcx
	cmovae r12d,edx
	mov    edx,r12d
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    r13,[r14+r15*4]
	cmp    r14,r13
	je     
	mov    edi,DWORD PTR [r14]
	add    r14,0x4
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
