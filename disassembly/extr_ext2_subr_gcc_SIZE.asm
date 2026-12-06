
<.text>:
	push   r15
	mov    r9,rdi
	push   r14
	push   r13
	mov    r13,rsi
	mov    rsi,rcx
	push   r12
	push   rbp
	push   rbx
	movsxd rbx,edx
	mov    rcx,rbx
	shl    rcx,0x4
	add    rcx,QWORD PTR [rdi+0x18]
	mov    rdi,QWORD PTR [rcx]
	cmp    DWORD PTR [rcx+0x8],0x0
	jne    
	mov    r12,QWORD PTR [r9+0x10]
	xor    eax,eax
	xor    r10d,r10d
	mov    r11d,0x1
	xor    ebp,ebp
	cmp    DWORD PTR [r12],r10d
	jle    
	movsx  edx,BYTE PTR [r13+rbp*1+0x0]
	test   edx,r11d
	jne    
	inc    eax
	jmp    
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r9]
	cmp    eax,edx
	cmovg  eax,edx
	cdqe
	inc    DWORD PTR [rdi+rax*4]
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,r10d
	add    r11d,r11d
	not    r14d
	dec    edx
	test   r14d,edx
	jne    
	inc    rbp
	mov    r11d,0x1
	inc    r10d
	jmp    
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r9]
	cmp    eax,edx
	cmovg  eax,edx
	cdqe
	inc    DWORD PTR [rdi+rax*4]
	mov    DWORD PTR [rcx+0x8],0x1
	mov    ebp,DWORD PTR [r9]
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [r9+0x10]
	lea    r11,[rsi+0x1]
	mov    r14d,ebp
	movsxd r12,DWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	movsxd rdx,DWORD PTR [rax]
	lea    rax,[r14+r11*1]
	mov    r10,r12
	cmp    rdx,rax
	cmovbe rax,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp-0x10],rax
	mov    rax,r11
	div    r12
	mov    ecx,edx
	movsxd rdx,r11d
	shl    r15d,cl
	mov    ecx,r15d
	lea    r15d,[r12-0x1]
	mov    DWORD PTR [rsp-0x4],r15d
	cmp    rdx,QWORD PTR [rsp-0x10]
	jae    
	movsx  r15d,BYTE PTR [r13+rax*1+0x0]
	test   r15d,ecx
	jne    
	mov    r15d,edx
	add    ecx,ecx
	not    r15d
	test   DWORD PTR [rsp-0x4],r15d
	jne    
	inc    rax
	mov    ecx,0x1
	inc    rdx
	jmp    
	sub    rdx,r11
	dec    rsi
	mov    r15,rdx
	mov    rax,rsi
	xor    edx,edx
	mov    r11,rsi
	div    r12
	sub    r11,r14
	movsxd r12,esi
	mov    rcx,rdx
	mov    edx,0x1
	shl    edx,cl
	lea    ecx,[r10-0x1]
	cmp    r11,r12
	jae    
	movsx  r14d,BYTE PTR [r13+rax*1+0x0]
	test   r14d,edx
	jne    
	sar    edx,1
	test   ecx,r12d
	jne    
	mov    edx,0x1
	dec    rax
	shl    edx,cl
	dec    r12
	jmp    
	sub    rsi,r12
	lea    eax,[r15+rsi*1+0x1]
	cmp    eax,ebp
	cmovg  eax,ebp
	cdqe
	add    DWORD PTR [rdi+rax*4],r8d
	test   rsi,rsi
	je     
	sub    DWORD PTR [rdi+rsi*4],r8d
	test   r15,r15
	je     
	sub    DWORD PTR [rdi+r15*4],r8d
	movsxd rdx,DWORD PTR [r9]
	mov    rax,rdx
	lea    rdx,[rdi+rdx*4]
	test   eax,eax
	jle    
	cmp    DWORD PTR [rdx],0x0
	jg     
	sub    rdx,0x4
	dec    eax
	jmp    
	mov    rdx,QWORD PTR [r9+0x8]
	mov    DWORD PTR [rdx+rbx*4],eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
