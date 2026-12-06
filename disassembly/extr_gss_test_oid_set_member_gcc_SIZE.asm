
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	xor    edx,edx
	push   rbx
	xor    ebx,ebx
	mov    DWORD PTR [rcx],edx
	cmp    rbx,QWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,r14d
	lea    rsi,[rax+rbx*4]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r12],0x1
	inc    rbx
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r13+0x0],rax
	pop    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
