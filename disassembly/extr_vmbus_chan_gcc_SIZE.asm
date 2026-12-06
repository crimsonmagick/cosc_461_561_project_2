
<.text>:
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	push   rbx
	test   ecx,ecx
	je     
	call   
	jmp    
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	test   r12d,r12d
	je     
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x3e8
	call   
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
