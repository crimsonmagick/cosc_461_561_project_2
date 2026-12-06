
<.text>:
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    edx,DWORD PTR [rsi+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],ebp
	lea    rdi,[rbx+0x8]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
