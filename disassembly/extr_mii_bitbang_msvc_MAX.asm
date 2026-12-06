
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,r9d
	mov    ebx,r8d
	mov    edi,edx
	mov    esi,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x2
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    r9d,0x5
	mov    r8d,ebx
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    r9d,0x5
	mov    r8d,ebp
	mov    edx,edi
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	mov    edi,0x10
	xchg   ax,ax
	lea    ecx,[rbx+rbx*1]
	mov    ebx,ecx
	test   esi,esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ebx,0x1
	and    eax,DWORD PTR [rip+0x0]        # 
	cmove  ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	sub    edi,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	test   esi,esi
	cmovne ebx,eax
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
