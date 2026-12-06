
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    edi,ecx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	sub    eax,0x63
	je     
	sub    eax,0x6
	je     
	sub    eax,0x4
	je     
	sub    eax,0x2
	je     
	sub    eax,ebp
	je     
	sub    eax,0x2
	je     
	cmp    eax,ebp
	je     
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rbx+rax*8]
	cmp    QWORD PTR [rbx],rsi
	je     
	mov    edi,esi
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,ebp
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],rsi
	jne    
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    edi,eax
	mov    ecx,edi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
