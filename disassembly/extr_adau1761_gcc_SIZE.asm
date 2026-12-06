
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	lea    rbp,[rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	mov    esi,0x1
	call   
	mov    rdx,rbp
	mov    rdi,rbx
	mov    ecx,0x1
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
