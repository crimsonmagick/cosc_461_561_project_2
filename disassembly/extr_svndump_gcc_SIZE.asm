
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	push   r8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
