
<.text>:
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],edx        # 
	pop    rcx
	ret
	ret
