
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
