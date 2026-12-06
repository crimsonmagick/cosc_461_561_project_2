
<.text>:
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdx
	mov    edx,0x7
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	mov    esi,0x4
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp+0x0],0x0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
