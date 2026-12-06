
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	lea    r14,[rip+0x0]        # 
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rdi+0x4]
	mov    r12,rdi
	mov    edi,eax
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r12]
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8d,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
