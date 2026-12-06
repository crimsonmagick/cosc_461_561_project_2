
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rsi,rbp
	mov    rdi,rax
	mov    r12,rax
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [r12]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
