
<.text>:
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	pop    rbx
	jmp    
