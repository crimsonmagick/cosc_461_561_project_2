
<.text>:
	push   rbx
	mov    ebx,edi
	test   edi,edi
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
