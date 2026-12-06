
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15d,DWORD PTR [rcx]
	cmp    r15,0x7
	ja     
	mov    r14,rdx
	mov    rax,rdi
	mov    edx,DWORD PTR [rdi]
	bt     edx,r15d
	jae    
	test   r14,r14
	je     
	mov    rbx,rsi
	mov    edx,DWORD PTR [rcx+0x4]
	mov    esi,DWORD PTR [rcx+0x8]
	mov    rdi,r14
	mov    ecx,r15d
	call   QWORD PTR [rax+0x8]
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],r15d
	mov    QWORD PTR [rbx+0x10],r14
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	jmp    
