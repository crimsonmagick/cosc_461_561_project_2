
<.text>:
	push   r15
	push   r14
	push   rbx
	xor    ebx,ebx
	test   esi,esi
	je     
	movsxd rax,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+rax*4],ecx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rdx
	lea    r15,[rdi+rax*4]
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [r15],eax
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
