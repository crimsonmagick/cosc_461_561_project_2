
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   al
	test   rdx,rdx
	sete   cl
	or     cl,al
	jne    
	mov    rbx,r8
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	xor    ebp,ebp
	mov    edi,DWORD PTR [r14+rbp*4]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rax+0x30],r13
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x8],r15
	mov    QWORD PTR [rax+0x10],rbp
	mov    ecx,DWORD PTR [r14+rbp*4]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [r12+0x4]
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [r12]
	mov    edx,ecx
	and    edx,0x3
	mov    QWORD PTR [rax+0x20],rdx
	shr    ecx,1
	and    ecx,0x3
	mov    QWORD PTR [rax+0x18],rcx
	inc    rbp
	cmp    r15,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
