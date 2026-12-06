
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    DWORD PTR [rdx],0x0
	je     
	mov    rbx,rdx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    ebp,DWORD PTR [rbx]
	jmp    
	xor    ebp,ebp
	jmp    
	mov    ebp,eax
	mov    rdi,r14
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
