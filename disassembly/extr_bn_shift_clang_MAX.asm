
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    eax,edx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebp
	mov    ebx,edx
	mov    edx,DWORD PTR [rsi]
	mov    ecx,edx
	sub    ecx,eax
	setge  r8b
	test   edx,edx
	setne  dl
	test   r8b,dl
	jne    
	call   
	jmp    
	cmp    rdi,rsi
	je     
	mov    edx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rdi+0x10],edx
	inc    ecx
	mov    r14,rdi
	mov    r12,rsi
	mov    esi,ecx
	mov    r15,rax
	call   
	mov    rsi,r12
	mov    rdi,r14
	mov    rcx,rax
	mov    rax,r15
	test   rcx,rcx
	je     
	mov    r9,QWORD PTR [rsi+0x8]
	movsxd r11,eax
	lea    rcx,[r9+r11*4]
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    r10d,DWORD PTR [rsi]
	mov    r8d,r10d
	sub    r8d,eax
	mov    DWORD PTR [rdi],r8d
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rcx]
	cmp    r8d,0x2
	jl     
	sub    ebp,ebx
	lea    r8,[r9+r11*4]
	add    r8,0x4
	not    eax
	add    eax,r10d
	xor    r9d,r9d
	xor    r10d,r10d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r11d,esi
	mov    ecx,ebx
	sar    r11d,cl
	mov    esi,DWORD PTR [r8+r10*4]
	mov    r14d,esi
	mov    ecx,ebp
	shl    r14d,cl
	or     r14d,r11d
	and    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+r10*4],r14d
	inc    r10
	add    r9,0xfffffffffffffffc
	cmp    eax,r10d
	jne    
	sub    rdx,r9
	mov    ecx,ebx
	sar    esi,cl
	and    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],esi
	add    rdx,0x4
	jmp    
	test   r8d,r8d
	js     
	add    r8d,0x2
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rcx]
	add    rcx,0x4
	mov    DWORD PTR [rdx],eax
	add    rdx,0x4
	dec    r8d
	cmp    r8d,0x1
	jg     
	mov    DWORD PTR [rdx],0x0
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
