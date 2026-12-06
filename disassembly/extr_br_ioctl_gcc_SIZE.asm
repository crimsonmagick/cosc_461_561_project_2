
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	call   
	cmp    ebx,0x80
	je     
	mov    rdi,rax
	lea    eax,[rbx-0x81]
	cmp    eax,0x1
	ja     
	xor    edx,edx
	mov    esi,DWORD PTR [r12]
	cmp    ebx,0x82
	pop    rbx
	sete   dl
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	mov    edx,0x80
	pop    rbp
	pop    r12
	jmp    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
