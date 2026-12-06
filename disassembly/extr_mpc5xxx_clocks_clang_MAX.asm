
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	test   rbx,rbx
	je     
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r14]
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
