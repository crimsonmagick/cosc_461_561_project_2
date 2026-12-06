
<.text>:
	push   r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	mov    ebp,eax
	sar    esi,0x1f
	test   ebx,ebx
	setne  dl
	test   r12d,r12d
	setne  al
	test   dl,dl
	je     
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   r12d,r12d
	jne    
	test   dl,dl
	je     
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   ebx,ebx
	jne    
	test   al,al
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	jmp    
	or     ebx,r12d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	js     
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
