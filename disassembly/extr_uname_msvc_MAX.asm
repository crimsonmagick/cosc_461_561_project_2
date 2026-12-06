
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x40],rdi
	mov    edi,ecx
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	lea    rbp,[rip+0x0]        # 
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x37
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rcx+rbp*1+0x0]
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     ebx,eax
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	je     
	call   
	test   ebx,ebx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rsp+rcx*1],cl
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x1
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x2
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x3
	add    al,0xc
	or     al,0xc
	or     al,0xc
	or     al,0x5
	or     al,0xc
	or     al,0x6
	(bad)
	or     BYTE PTR [rcx],cl
	or     al,0xa
	or     BYTE PTR [rsp+rcx*1],cl
	or     eax,DWORD PTR [rax]
	...
