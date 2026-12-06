
<.text>:
	push   r12
	push   rbp
	mov    ebp,0xffffffff
	push   rbx
	test   rdi,rdi
	je     
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    rdi,rbx
	xor    ebp,ebp
	mov    rsi,rax
	call   
	inc    eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rdx,rbx
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
