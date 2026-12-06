
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	je     
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	add    rdi,0x4
	mov    rsi,rbx
	mov    edx,0x4
	mov    rbx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
