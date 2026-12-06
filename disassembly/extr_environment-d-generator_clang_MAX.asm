
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    ebx,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovs  rcx,rax
	mov    eax,DWORD PTR [rcx]
	pop    rbx
	ret
