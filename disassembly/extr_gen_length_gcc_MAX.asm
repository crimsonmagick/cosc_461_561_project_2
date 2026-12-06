
<.text>:
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rcx,rdx
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
