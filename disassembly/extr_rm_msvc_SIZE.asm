
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rdx
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    dl,0x2f
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	add    rax,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	cmp    edi,0x2
	jne    
	lea    rcx,[rbx+0x8]
	jmp    
	cmp    edi,0x3
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbx+0x10]
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    eax,0x66
	jg     
	je     
	cmp    eax,0x49
	je     
	cmp    eax,0x50
	je     
	cmp    eax,0x52
	je     
	cmp    eax,0x57
	je     
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	cmp    eax,0x69
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x78
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    edi,esi
	cmp    edi,ebp
	jge    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	lea    rbx,[rbx+rsi*8]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,ebp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,rbx
	je     
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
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
