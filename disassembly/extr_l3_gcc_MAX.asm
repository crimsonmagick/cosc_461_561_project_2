
<.text>:
	mov    eax,DWORD PTR [rsi+0x18]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   r14
	lea    rcx,[rip+0x0]        # 
	mov    r14,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rsi+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,r14
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
