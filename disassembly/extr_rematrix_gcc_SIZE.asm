
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	push   r13
	movsxd r13,edx
	mov    edx,0x8
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,0x8
	xor    esi,esi
	call   
	mov    ebp,DWORD PTR [rbx+0x10]
	test   ebp,ebp
	jg     
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rbx+0x14]
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rbx+0x1c]
	call   
	xor    ecx,ecx
	cmp    eax,ecx
	jle    
	lea    rsi,[rcx*8+0x0]
	xor    edx,edx
	cmp    ebp,edx
	jle    
	mov    rdi,QWORD PTR [rbx]
	movsd  xmm0,QWORD PTR [r12+rdx*8]
	mov    rdi,QWORD PTR [rdi+rsi*1]
	movsd  QWORD PTR [rdi+rdx*8],xmm0
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rdi+rsi*1]
	movsd  QWORD PTR [rdi+rdx*8],xmm0
	inc    rdx
	jmp    
	lea    r12,[r12+r13*8]
	inc    rcx
	jmp    
	mov    DWORD PTR [rbx+0x18],0x1
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
