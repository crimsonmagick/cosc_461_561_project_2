
<.text>:
	push   rbx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x9
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
