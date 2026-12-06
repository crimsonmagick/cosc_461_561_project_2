
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x3
	lea    edx,[rcx+0x3f]
	test   ecx,ecx
	cmovns edx,ecx
	and    edx,0xffffffc0
	sub    ecx,edx
	mov    ebp,0x40
	sub    ebp,ecx
	lea    eax,[rax+rbx*8]
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	cmp    ebx,ebp
	jge    
	mov    r12d,ecx
	jmp    
	xor    r12d,r12d
	mov    eax,0x0
	test   ecx,ecx
	je     
	movsxd rdi,ecx
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15+0x8]
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    edi,DWORD PTR [r15+0x10]
	mov    rsi,QWORD PTR [r15+0x8]
	call   
	mov    eax,ebp
	lea    ecx,[rax+0x40]
	cmp    ecx,ebx
	jg     
	mov    eax,eax
	mov    ebp,ebx
	lea    r12,[r14+rax*4]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,rax
	mov    edi,DWORD PTR [r15+0x10]
	mov    rsi,r12
	call   
	lea    rax,[r13+0x40]
	add    r12,0x100
	sub    r13,0xffffffffffffff80
	cmp    r13,rbp
	jbe    
	xor    r12d,r12d
	sub    ebx,eax
	jle    
	movsxd rdi,r12d
	shl    rdi,0x2
	add    rdi,QWORD PTR [r15+0x8]
	cdqe
	lea    rsi,[r14+rax*4]
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
