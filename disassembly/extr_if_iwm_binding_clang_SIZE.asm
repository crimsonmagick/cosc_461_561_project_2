
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    edx,DWORD PTR [rsi+0x4]
	test   edx,edx
	je     
	mov    r14,rsi
	mov    rbx,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
