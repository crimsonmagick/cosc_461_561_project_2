
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	pop    rcx
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
