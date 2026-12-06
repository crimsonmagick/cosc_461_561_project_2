
<.text>:
	push   rbx
	mov    r9,rsi
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	ret
