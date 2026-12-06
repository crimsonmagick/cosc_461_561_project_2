
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	ret
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   r9
	cmp    rbx,r12
	je     
	mov    edi,DWORD PTR [r14+rbx*4]
	mov    rsi,r15
	call   
	mov    edx,DWORD PTR [r14+rbx*4]
	mov    QWORD PTR [rax+0x10],rbx
	inc    rbx
	mov    DWORD PTR [rax+0x2c],edx
	mov    edx,DWORD PTR [r13+0x4]
	mov    QWORD PTR [rax+0x30],rbp
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rax],r15
	mov    ecx,edx
	sar    edx,1
	mov    QWORD PTR [rax+0x8],r12
	and    ecx,0x3
	and    edx,0x3
	mov    esi,ecx
	mov    QWORD PTR [rax+0x20],rsi
	mov    esi,edx
	mov    QWORD PTR [rax+0x18],rsi
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
