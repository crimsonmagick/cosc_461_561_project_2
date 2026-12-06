
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
