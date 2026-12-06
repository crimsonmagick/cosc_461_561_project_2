
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,edx
	push   rcx
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	movsxd rsi,DWORD PTR [rbx]
	mov    edx,r14d
	movsxd r12,eax
	add    rsi,rbx
	sub    edx,esi
	lea    rdi,[rsi+r12*1]
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	add    DWORD PTR [rbx],r12d
	movsxd rax,r13d
	lea    r13,[rax*8+0x0]
	xor    edx,edx
	mov    r15,QWORD PTR [r14+rax*8]
	cmp    rdx,rax
	je     
	mov    rcx,QWORD PTR [r14+rdx*8]
	cmp    rcx,r15
	jge    
	add    rcx,r12
	mov    QWORD PTR [r14+rdx*8],rcx
	inc    rdx
	jmp    
	mov    rdi,rbx
	add    r13,r14
	call   
	xor    ecx,ecx
	lea    rax,[r14+rax*8]
	sub    rax,r13
	sar    rax,0x3
	dec    rax
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	mov    rsi,rcx
	cmp    rdx,r15
	cmovl  rsi,r12
	add    r13,0x8
	add    rdx,rsi
	mov    QWORD PTR [r13-0x8],rdx
	jmp    
	sub    DWORD PTR [rbx+0x10],0x8
	dec    DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
