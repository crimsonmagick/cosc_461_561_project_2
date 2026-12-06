
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdx
	mov    ebp,esi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,ebp
	mov    rdx,r14
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rax,rbx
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
