
<.text>:
	push   rbx
	mov    ebx,edi
	test   edi,edi
	js     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jg     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
