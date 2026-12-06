
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rdi
	test   esi,esi
	je     
	mov    ebp,esi
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rdi+0x20]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [r14+0x20]
	mov    esi,DWORD PTR [r14+0x24]
	mov    ecx,ebx
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   
	jmp    
	cmp    DWORD PTR [rdi+0x1c],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	sete   al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rax+0x10]
	sub    DWORD PTR [rip+0x0],eax        # 
	inc    DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rax,QWORD PTR [r14+0x18]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	cmove  rcx,rax
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    r14,QWORD PTR [rax]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,ebx
	call   
	jmp    
	pop    rbx
	pop    r14
	pop    rbp
	ret
