
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r15d,edx
	mov    r12d,esi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [rax],0x0
	and    r12d,0x7
	or     r12d,0x8
	mov    DWORD PTR [rax+0x4],r12d
	movabs rax,0x80000000b8
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,0xff
	and    r15d,eax
	mov    DWORD PTR [rbx+0x10],r15d
	movabs rcx,0x200000010
	mov    QWORD PTR [rbx+0x14],rcx
	and    ebp,eax
	mov    DWORD PTR [rbx+0x1c],ebp
	mov    DWORD PTR [rbx+0x20],0x1
	mov    edi,0x1
	call   
	mov    ebp,eax
	mov    edi,0x2
	call   
	or     ebp,eax
	mov    edi,0x3
	call   
	mov    r15d,eax
	mov    edi,0x4
	call   
	or     r15d,eax
	or     r15d,ebp
	mov    edi,0x5
	call   
	mov    ebp,eax
	mov    edi,0x6
	call   
	or     ebp,eax
	mov    edi,0x7
	call   
	or     ebp,eax
	or     ebp,r15d
	mov    edi,0x8
	call   
	or     ebp,eax
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0xc
	mov    rcx,rbx
	mov    r8d,0xc
	mov    r9d,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	cmp    ebp,0x8
	ja     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	xor    ebp,ebp
	cmp    eax,0xa
	je     
	cmp    eax,0x8
	jne    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
