
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rbx
	mov    r8,rbx
	pop    rbx
	jmp    
	pop    rbx
	ret
