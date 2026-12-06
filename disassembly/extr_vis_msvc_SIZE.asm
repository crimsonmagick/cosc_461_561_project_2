
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    ebp,0x1
	jmp    
	cmp    al,0x6c
	jg     
	je     
	movsx  ecx,al
	sub    ecx,0x3f
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x1c
	je     
	sub    ecx,ebp
	je     
	sub    ecx,0x2
	je     
	sub    ecx,ebp
	je     
	cmp    ecx,0x2
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0x5
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	add    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	movsx  ecx,al
	sub    ecx,0x6d
	je     
	sub    ecx,ebp
	je     
	sub    ecx,ebp
	je     
	sub    ecx,0x4
	je     
	sub    ecx,ebp
	je     
	cmp    ecx,0x3
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	add    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x50        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x4c        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rbx,[rbx+rax*8]
	cmp    QWORD PTR [rbx],rsi
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    eax,ebp
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,ebp
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
