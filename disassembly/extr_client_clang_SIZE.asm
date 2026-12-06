
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],ebp
	lea    rdi,[rbx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
