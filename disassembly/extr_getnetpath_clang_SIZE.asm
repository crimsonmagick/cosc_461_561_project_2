
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	movsx  ebp,sil
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    rax,r14
	jbe    
	cmp    BYTE PTR [rbx-0x1],0x5c
	jne    
	lea    rax,[r14+0x1]
	cmp    rbx,rax
	jbe    
	cmp    BYTE PTR [rbx-0x2],0x5c
	je     
	lea    rdi,[rbx-0x1]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    r14,rbx
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    BYTE PTR [rbx],0x0
	inc    rbx
	mov    rdi,r14
	mov    esi,0x5c
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x5c
	lea    rdi,[rax+0x1]
	cmovne rdi,rax
	lea    r14,[rdi+0x1]
	mov    rsi,r14
	call   
	jmp    
