
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	call   
	mov    rdi,rbx
	mov    esi,0x1b6
	call   
	test   rax,rax
	js     
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,rax
	pop    rbx
	jmp    
