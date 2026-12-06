
<.text>:
	push   r15
	mov    eax,0x20
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	test   edx,edx
	setne  BYTE PTR [rsp+0xf]
	test   esi,esi
	setne  r15b
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdx+r12*8+0x4]
	test   ebx,ebx
	je     
	test   r13d,r13d
	cmovne eax,r13d
	mov    ebx,eax
	mov    eax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdx+r12*8]
	test   ebp,ebp
	je     
	test   r14d,r14d
	cmovne eax,r14d
	mov    ebp,eax
	mov    edx,ebp
	mov    esi,ebx
	mov    rdi,r12
	call   
	test   ebp,ebp
	je     
	cmp    BYTE PTR [rsp+0xf],0x0
	je     
	test   ebx,ebx
	je     
	test   r15b,r15b
	je     
	jmp    
	lea    eax,[rbp+0x1]
	jmp    
	cmp    ebx,0x50
	je     
	cmp    ebx,0x40
	jne    
	mov    ebx,0x50
	mov    eax,ebx
	jmp    
	cmp    ebx,0x20
	mov    eax,0x40
	cmove  ebx,eax
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
