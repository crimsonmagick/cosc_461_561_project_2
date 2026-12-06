
<.text>:
	push   rbx
	mov    edi,0x4
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,rbx
	pop    rbx
	ret
