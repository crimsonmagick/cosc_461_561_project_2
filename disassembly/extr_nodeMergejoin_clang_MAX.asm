
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	lea    rbx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[r14+0x4]
	call   
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    edi,DWORD PTR [r14]
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
