
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	call   
	mov    r14d,eax
	mov    edi,ebx
	call   
	add    r14d,0xffffff80
	cmp    r14d,0x3
	ja     
	mov    ebx,eax
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+r14*4]
	add    rdx,rcx
	jmp    rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	test   ebx,ebx
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	test   ebx,ebx
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
