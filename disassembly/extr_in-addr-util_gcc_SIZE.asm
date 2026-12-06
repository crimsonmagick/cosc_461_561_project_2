
<.text>:
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	pop    rsi
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	neg    eax
	ret
