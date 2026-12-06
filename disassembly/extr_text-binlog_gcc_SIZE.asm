
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	push   rbx
	mov    esi,0x9
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
	ret
