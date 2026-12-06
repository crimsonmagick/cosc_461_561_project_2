
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rdi+0x8]
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rdi+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	xor    r15d,r15d
	mov    QWORD PTR [r14+0x18],r15
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    QWORD PTR [r14+0x8],r15
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    DWORD PTR [r14],ecx
	mov    rdi,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rdi+0x8]
	jmp    
	xor    r14d,r14d
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
