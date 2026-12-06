
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    r14,[rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    ebx,edi
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	test   ebx,ebx
	je     
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
