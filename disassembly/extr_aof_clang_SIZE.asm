
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
