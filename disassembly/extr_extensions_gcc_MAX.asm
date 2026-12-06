
<.text>:
	test   esi,edx
	jne    
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14,rdi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],r15d        # 
	setle  al
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,0x1
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
