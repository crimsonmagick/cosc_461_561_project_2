
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	jmp    
	mov    esi,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [r13+0x4]
	mov    ecx,DWORD PTR [r12]
	mov    edx,DWORD PTR [r12+0x4]
	mov    r8d,0x1
	call   
	shr    rax,0x3f
	lea    rax,[rax*8+0x8]
	mov    rdi,QWORD PTR [r15+rax*1]
	cmp    rdi,r14
	je     
	mov    r15,rdi
	mov    rcx,QWORD PTR [rdi]
	mov    eax,0x10
	cmp    QWORD PTR [rbx],rcx
	jl     
	mov    eax,0x8
	jg     
	mov    r13,QWORD PTR [rbx]
	mov    r12,QWORD PTR [r15]
	mov    esi,DWORD PTR [r13+0x10]
	mov    edi,DWORD PTR [r13+0x14]
	mov    ecx,DWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [r12+0x14]
	mov    r8d,0x1
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [r15+rax*1],rbx
	mov    QWORD PTR [rbx+0x18],r15
	mov    QWORD PTR [rbx+0x10],r14
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
