
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	push   rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	jmp    
