
<.text>:
	push   r12
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
