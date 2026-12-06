
<.text>:
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	mov    edx,0x7
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x1
	mov    esi,0x4
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	xor    eax,eax
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
