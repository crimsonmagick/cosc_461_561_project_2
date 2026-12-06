
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    ebx,ecx
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rcx+0x4]
	or     DWORD PTR [rcx+0x8],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x20
	call   
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x10]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x258
	jge    
	test   ebx,eax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x258
	jge    
	test   ebx,eax
	je     
	call   
	mov    ecx,0x186a0
	call   
	inc    edi
	jmp    
	test   ebx,eax
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebx,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x24
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x24
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx+0x4]
	add    rcx,0x20
	call   
	cmp    edi,esi
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x1c
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x1c
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x20
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rcx+0x18]
	mov    esi,DWORD PTR [rcx]
	add    rcx,0x20
	call   
	cmp    ebx,edi
	js     
	call   
	cmp    esi,ebp
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
