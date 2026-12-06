
<.text>:
	push   r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	push   rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    esi,eax
	mov    ebx,eax
	sar    esi,0x1f
	test   r12d,r12d
	setne  al
	test   ebp,ebp
	setne  dl
	test   al,al
	je     
	test   dl,dl
	jne    
	test   ebp,ebp
	jne    
	test   al,al
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jns    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebx,ebx
	js     
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   r12d,r12d
	jne    
	test   dl,dl
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	or     r12d,ebp
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
