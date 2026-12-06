
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rax],r15
	jne    
	cmp    BYTE PTR [rax+0x8],0x62
	jne    
	cmp    QWORD PTR [rax+0x10],r14
	jne    
	mov    r14d,0x1
	cmp    QWORD PTR [rax+0x18],rbx
	je     
	xor    r14d,r14d
	mov    edi,ebp
	call   
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
