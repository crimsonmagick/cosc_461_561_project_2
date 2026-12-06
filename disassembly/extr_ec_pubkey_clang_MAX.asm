
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,DWORD PTR [rcx]
	cmp    rbx,0x7
	ja     
	mov    eax,DWORD PTR [rdi]
	bt     eax,ebx
	jae    
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    r14,rdx
	mov    r8,rdi
	mov    rdi,rdx
	mov    r15,rsi
	mov    esi,ecx
	mov    edx,eax
	mov    ecx,ebx
	call   QWORD PTR [r8+0x8]
	test   r15,r15
	je     
	mov    DWORD PTR [r15],ebx
	mov    QWORD PTR [r15+0x10],r14
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	jmp    
