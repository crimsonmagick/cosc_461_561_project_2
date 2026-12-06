
<.text>:
	cmp    ecx,0x40
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r13
	xor    eax,eax
	mov    r13d,esi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,ecx
	push   r8
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebx
	mov    ecx,0x8
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbp+0x8]
	cdq
	idiv   ecx
	mov    edx,DWORD PTR [rbp+0x0]
	mov    ecx,r13d
	mov    r8d,eax
	call   
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
