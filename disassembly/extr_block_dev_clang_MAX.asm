
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    ebp,esi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    esi,ebp
	mov    rdx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    edi,edi
	sub    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
