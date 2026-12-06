
<.text>:
	test   rsi,rsi
	je     
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rsi+0x10]
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   ebx,ebx
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
