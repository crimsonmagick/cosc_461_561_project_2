
<.text>:
	push   rbp
	push   rbx
	push   rax
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   rax,rax
	jns    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
