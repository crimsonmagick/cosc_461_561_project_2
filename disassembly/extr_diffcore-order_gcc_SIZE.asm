
<.text>:
	test   ecx,ecx
	je     
	push   r14
	mov    r14,rsi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,r12
	push   rbx
	mov    ebx,ecx
	call   
	cmp    r13d,ebx
	jge    
	mov    DWORD PTR [rbp+0x0],r13d
	mov    edi,DWORD PTR [rbp+0x4]
	inc    r13d
	add    rbp,0xc
	call   r14
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	ret
