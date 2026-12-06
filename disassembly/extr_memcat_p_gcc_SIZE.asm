
<.text>:
	push   r13
	mov    r13,rdi
	xor    edx,edx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	push   rcx
	mov    rax,rdx
	inc    rdx
	cmp    QWORD PTR [r13+rdx*8-0x8],0x0
	jne    
	mov    ebx,eax
	mov    rbp,r12
	lea    edi,[rbx+0x1]
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	add    rbp,0x8
	mov    ebx,edi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x0]
	cmp    r12,rbp
	lea    rsi,[rbp-0x8]
	mov    QWORD PTR [rdx+rax*8],rcx
	lea    rcx,[r13+rax*8-0x8]
	cmovne rcx,rsi
	dec    rax
	mov    rbp,rcx
	cmp    eax,0xffffffff
	jne    
	mov    rax,rdx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
