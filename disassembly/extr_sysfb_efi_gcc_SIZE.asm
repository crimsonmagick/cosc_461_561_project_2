
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rdx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	imul   rax,rbp,0x18
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,DWORD PTR [rax+0x14]
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	imul   rax,rbp,0x18
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [r12],rdx
	mov    edx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [r12+0x10],edx
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r12+0xc],edx
	mov    DWORD PTR [r12+0x8],eax
	inc    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
