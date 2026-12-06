
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rdi,rdi
	setne  dil
	movzx  edi,dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	lea    rsi,[rbx+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0xc]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x18]
	mov    rdx,rbx
	mov    rdi,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
