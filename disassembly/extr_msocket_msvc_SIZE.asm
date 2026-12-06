
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	call   
	or     ebp,0xffffffff
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,ebp
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	cmp    ebx,ebp
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    ebx,ebp
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    r8d,edi
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    r8d,edi
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    r8d,edi
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    r8d,edi
	mov    edx,esi
	mov    ecx,ebx
	call   
	mov    ecx,edi
	call   
	mov    ecx,esi
	call   
	mov    ecx,ebx
	call   
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
