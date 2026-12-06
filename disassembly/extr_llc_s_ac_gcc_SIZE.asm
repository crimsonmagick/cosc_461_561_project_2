
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rdi
	mov    rdi,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	mov    ebp,eax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
