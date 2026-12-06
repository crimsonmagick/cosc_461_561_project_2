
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
	mov    ebp,edx
	mov    r14,rsi
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    r15d,DWORD PTR [rbx+0x10]
	test   r15d,r15d
	jg     
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    r15d,eax
	mov    eax,DWORD PTR [rbx+0x14]
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	test   eax,eax
	jle    
	test   r15d,r15d
	jle    
	movsxd rcx,ebp
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    eax,eax
	mov    edi,r15d
	shl    rcx,0x3
	xor    r8d,r8d
	mov    r9,QWORD PTR [rdx+r8*8]
	mov    r10,QWORD PTR [rsi+r8*8]
	xor    r11d,r11d
	movsd  xmm0,QWORD PTR [r14+r11*8]
	movsd  QWORD PTR [r9+r11*8],xmm0
	movsd  QWORD PTR [r10+r11*8],xmm0
	inc    r11
	cmp    rdi,r11
	jne    
	inc    r8
	add    r14,rcx
	cmp    r8,rax
	jne    
	mov    DWORD PTR [rbx+0x18],0x1
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
