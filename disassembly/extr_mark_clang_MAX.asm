
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edi,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
