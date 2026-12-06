
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    ebp,DWORD PTR [rsi+0x8]
	cmp    ebp,DWORD PTR [rbx]
	jae    
	mov    r12d,DWORD PTR [rbx+0xc]
	cmp    r12d,DWORD PTR [rbx+0x4]
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r13+0x10]
	imul   eax,ebp
	add    eax,r12d
	mov    eax,eax
	test   rdx,rdx
	je     
	xor    edi,edi
	mov    QWORD PTR [rdx+rax*8],rdi
	mov    rdx,QWORD PTR [r13+0x8]
	test   rdx,rdx
	je     
	xor    esi,esi
	mov    QWORD PTR [rdx+rax*8],rsi
	mov    rdx,QWORD PTR [r13+0x0]
	test   rdx,rdx
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rdx+rax*8],rcx
	inc    r12d
	jmp    
	inc    ebp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
