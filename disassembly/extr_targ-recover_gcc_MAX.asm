
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jg     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
