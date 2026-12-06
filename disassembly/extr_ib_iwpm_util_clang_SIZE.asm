
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	cmp    edi,0x81
	je     
	cmp    edi,0x80
	jne    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	lea    r12,[r14+0x4]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r12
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
