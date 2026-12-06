
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0xc
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdi,[rbx+0x8]
	call   
	lea    rsi,[rbx+0x4]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,rbx
	pop    rbx
	jmp    
