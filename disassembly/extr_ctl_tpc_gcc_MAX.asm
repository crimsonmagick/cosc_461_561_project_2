
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rdi+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	lea    rsi,[rbx+0x4]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
