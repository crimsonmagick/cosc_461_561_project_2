
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	cmp    eax,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    edx,[rax-0x2000]
	cmp    edx,0xfffe000
	ja     
	mov    edi,eax
	and    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x2000
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	sub    ebx,eax
	shl    ebx,cl
	call   
	mov    edi,r12d
	or     ebx,ebp
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
