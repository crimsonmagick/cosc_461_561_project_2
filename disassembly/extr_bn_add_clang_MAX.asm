
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [r15]
	cmp    eax,DWORD PTR [r14]
	mov    r12,r14
	cmovl  r12,r15
	cmovl  r15,r14
	mov    r13d,DWORD PTR [r15]
	mov    ebp,DWORD PTR [r12]
	lea    esi,[r13+0x1]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	movsxd r14,ebp
	mov    DWORD PTR [rbx],r13d
	mov    r15,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [r12+0x8]
	mov    r12,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    rsi,r15
	mov    ecx,r14d
	call   
	lea    rcx,[r12+r14*4]
	lea    rdx,[r15+r14*4]
	test   eax,eax
	je     
	cmp    ebp,r13d
	mov    esi,r13d
	cmovg  esi,ebp
	setge  al
	jge    
	inc    ebp
	mov    ecx,esi
	neg    ecx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    rdx,r15
	mov    r8d,DWORD PTR [r15+r14*4]
	lea    r9d,[r8+0x1]
	and    r9d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+r14*4],r9d
	cmp    r9d,r8d
	jge    
	cmp    ebp,r13d
	setge  al
	lea    r12,[rdi+0x4]
	lea    r15,[rdx+0x4]
	mov    r8d,ebp
	inc    ebp
	add    r8d,ecx
	inc    r8d
	cmp    r8d,0x1
	jne    
	lea    rcx,[rdi+r14*4]
	add    rcx,0x4
	lea    rdx,[rdx+r14*4]
	add    rdx,0x4
	mov    ebp,esi
	test   al,0x1
	jne    
	jmp    
	xor    eax,eax
	jmp    
	lea    rcx,[rdi+r14*4]
	add    rcx,0x4
	lea    rdx,[rdx+r14*4]
	add    rdx,0x4
	test   al,0x1
	je     
	cmp    ebp,r13d
	jl     
	mov    DWORD PTR [rcx],0x1
	add    rcx,0x4
	inc    DWORD PTR [rbx]
	mov    eax,0x1
	cmp    rcx,rdx
	je     
	sub    r13d,ebp
	jle    
	xor    esi,esi
	nop
	mov    edi,DWORD PTR [rdx+rsi*4]
	mov    DWORD PTR [rcx+rsi*4],edi
	inc    rsi
	cmp    r13d,esi
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
