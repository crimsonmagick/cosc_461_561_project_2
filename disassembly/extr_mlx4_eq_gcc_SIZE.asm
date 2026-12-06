
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	movsxd rdx,r14d
	mov    ebx,DWORD PTR [r13+0x0]
	mov    r13,QWORD PTR [r13+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r12,QWORD PTR [rax+rdx*8]
	cmp    DWORD PTR [rbp+0x0],r14d
	je     
	mov    edx,ebx
	mov    eax,0xffffffff
	and    edx,0x3ff
	test   ebx,ebx
	cmovs  edx,eax
	xor    eax,eax
	jmp    
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	xor    ecx,ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbp
	push   rax
	and    edx,0x800003ff
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	jmp    
	bt     r13,rax
	jae    
	mov    DWORD PTR [r12+rax*4],edx
	inc    rax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
