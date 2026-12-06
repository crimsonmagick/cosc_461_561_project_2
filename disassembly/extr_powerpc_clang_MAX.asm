
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    ebx,ebx
	mov    bpl,0x1
	cmp    DWORD PTR [rdi+0x18],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	xor    ecx,ecx
	jmp    
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    ecx,0x1
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rdi+0x20]
	mov    r14,rdi
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    ecx,0x0
	test   rax,rax
	je     
	mov    DWORD PTR [rdi+0x8],ecx
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   bpl,bpl
	cmove  eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
