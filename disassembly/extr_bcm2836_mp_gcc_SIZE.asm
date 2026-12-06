
<.text>:
	push   rcx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,0x3
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    DWORD PTR [rip+0x0],0x3        # 
	pop    rdx
	jmp    
	pop    rax
	ret
