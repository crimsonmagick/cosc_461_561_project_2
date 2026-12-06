
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	test   r15,r15
	je     
	test   r14,r14
	je     
	mov    r12,rax
	mov    rdi,rax
	cmp    rbx,rax
	je     
	mov    rsi,rbx
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r14],eax
	mov    rdi,r12
	mov    rsi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
