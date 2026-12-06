
<.text>:
	test   edx,edx
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    esi,DWORD PTR [rdi]
	mov    rbx,rdi
	mov    edi,edx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    r14d,DWORD PTR [rbx+0x4]
	xor    r12d,r12d
	imul   r14d,eax
	cmp    DWORD PTR [rbx+0x8],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [r13+r12*8+0x0]
	xor    ecx,ecx
	mov    edx,r14d
	mov    edi,DWORD PTR [rax+r12*4]
	inc    r12
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    DWORD PTR [rbx],ebp
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
