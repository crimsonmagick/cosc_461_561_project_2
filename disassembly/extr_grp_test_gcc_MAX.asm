
<.text.startup>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbp,rax
	setne  dil
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
