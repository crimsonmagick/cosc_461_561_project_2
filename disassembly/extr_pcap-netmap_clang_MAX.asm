
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x4
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    DWORD PTR [r14],ecx
	jne    
	jmp    
	mov    DWORD PTR [r14],0x1
	mov    rdi,rbx
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
