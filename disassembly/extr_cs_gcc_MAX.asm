
<.text>:
	push   r14
	mov    r14d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,edi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	cmp    eax,ebp
	jne    
	lea    edx,[rax-0x2000]
	cmp    edx,0xfffe000
	ja     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,0x2000
	and    ebp,r14d
	mov    r14d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	mov    eax,r14d
	sub    eax,edx
	shl    eax,cl
	or     ebp,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r14
	ret
