
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	cmp    ebx,0x81
	je     
	cmp    ebx,0x82
	je     
	cmp    ebx,0x80
	jne    
	mov    rsi,r14
	mov    rdi,rax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rax+0x8]
	mov    rsi,r14
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	neg    eax
	ret
	lea    rdi,[rax+0x4]
	mov    rsi,r14
	call   
	jmp    
