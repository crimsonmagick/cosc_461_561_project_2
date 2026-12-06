
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,edi
	call   
	mov    r14d,eax
	mov    edi,ebx
	call   
	add    r14d,0xffffff80
	cmp    r14d,0x3
	ja     
	mov    ebp,eax
	xor    ebx,ebx
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r14*4]
	add    rcx,rax
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	js     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jge    
	jmp    
	test   ebp,ebp
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
