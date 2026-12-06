
<.text>:
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,ebx
	call   
	mov    ebx,eax
	jmp    
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
