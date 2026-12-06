
<.text>:
	push   rbx
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,0xffffffff
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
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
	pop    rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	jmp    
