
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
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	lea    esi,[rbx+0x10]
	lea    ecx,[rbx+rbx*1]
	mov    ebx,ecx
	test   edi,edi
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
	sub    esi,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   edi,edi
	cmovne ebx,ecx
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
