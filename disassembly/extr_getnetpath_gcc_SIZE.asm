
<.text>:
	push   r12
	movsx  r12d,sil
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    rbp,rax
	jae    
	cmp    BYTE PTR [rax-0x1],0x5c
	jne    
	lea    rax,[rbp+0x1]
	cmp    rax,rbx
	jae    
	cmp    BYTE PTR [rbx-0x2],0x5c
	je     
	lea    rdi,[rbx-0x1]
	mov    rsi,rbx
	mov    rbp,rbx
	call   
	jmp    
	mov    BYTE PTR [rbx],0x0
	lea    r12,[rbx+0x1]
	mov    rdi,rbp
	mov    esi,0x5c
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rdi+0x1],0x5c
	jne    
	inc    rdi
	lea    rbp,[rdi+0x1]
	mov    rsi,rbp
	call   
	jmp    
	mov    rbx,r12
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
