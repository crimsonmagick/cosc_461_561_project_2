
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	cmp    rbx,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x1
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
