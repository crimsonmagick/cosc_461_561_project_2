
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
