
<.text>:
	cmp    DWORD PTR [rdi+0x4],0x0
	je     
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	cmp    ebx,DWORD PTR [rbp+0x0]
	jae    
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	inc    ebx
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
