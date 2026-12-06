
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	xor    edx,edx
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	xor    edx,edx
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	mov    eax,0x0
	cmove  rbx,rax
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
