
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
