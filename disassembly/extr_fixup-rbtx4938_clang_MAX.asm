
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	call   
	test   eax,eax
	js     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    edi,0x17
	call   
	mov    rcx,r14
	cmp    ecx,eax
	jne    
	add    ebx,ecx
	dec    ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	sub    ebx,ecx
	add    ebx,0x20
	jmp    
	add    ebx,ecx
	add    ebx,0x2
	lea    eax,[rbx+0x3]
	test   ebx,ebx
	cmovns eax,ebx
	and    eax,0xfffffffc
	mov    ecx,ebx
	sub    ecx,eax
	cmp    ecx,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	neg    eax
	add    eax,ebx
	inc    eax
	jmp    
