
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
