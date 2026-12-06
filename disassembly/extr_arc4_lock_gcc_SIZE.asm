
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	push   rax
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rdx
	jmp    
