
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r15d,edx
	mov    r14,rsi
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    ebp,DWORD PTR [rbx+0x10]
	test   ebp,ebp
	jg     
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rbx+0x14]
	test   eax,eax
	mov    rcx,r14
	mov    edx,r15d
	jg     
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	mov    edx,r15d
	mov    rcx,r14
	test   eax,eax
	jle    
	test   ebp,ebp
	jle    
	movsxd rdx,edx
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    eax,eax
	mov    r8d,ebp
	shl    rdx,0x3
	xor    r9d,r9d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r10,QWORD PTR [rsi+r9*8]
	mov    r11,QWORD PTR [rdi+r9*8]
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rcx+r14*8]
	movsd  QWORD PTR [r10+r14*8],xmm0
	movsd  QWORD PTR [r11+r14*8],xmm0
	inc    r14
	cmp    r8,r14
	jne    
	inc    r9
	add    rcx,rdx
	cmp    r9,rax
	jne    
	mov    DWORD PTR [rbx+0x18],0x1
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
