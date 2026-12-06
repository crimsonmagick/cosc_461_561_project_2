
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	xor    ebx,ebx
	cmp    ebp,ebx
	jle    
	mov    rdi,QWORD PTR [r12+rbx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	inc    rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	jmp    
	xor    eax,eax
	test   rax,rax
	pop    rbx
	pop    rbp
	setne  al
	pop    r12
	movzx  eax,al
	ret
