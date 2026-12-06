
<.text>:
	test   edx,edx
	js     
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi]
	mov    edi,edx
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	cmp    DWORD PTR [rbx+0x8],0x0
	jle    
	mov    r15d,DWORD PTR [rbx+0x4]
	imul   r15d,ebp
	xor    r12d,r12d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax+r12*4]
	mov    rsi,QWORD PTR [r14+r12*8]
	mov    edx,r15d
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	inc    r12
	movsxd rax,DWORD PTR [rbx+0x8]
	cmp    r12,rax
	jl     
	sub    DWORD PTR [rbx],ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
