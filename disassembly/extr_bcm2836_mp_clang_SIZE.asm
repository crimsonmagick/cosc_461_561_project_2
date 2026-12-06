
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	pop    rax
	ret
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x3
	xor    eax,eax
	pop    rcx
	jmp    
