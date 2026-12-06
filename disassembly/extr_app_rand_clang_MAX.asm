
<.text>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0xffffffff
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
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
