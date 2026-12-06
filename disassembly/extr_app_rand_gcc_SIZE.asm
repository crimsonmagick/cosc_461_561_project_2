
<.text>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	pop    rbx
	jmp    
	mov    esi,0xffffffff
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rbx
	ret
