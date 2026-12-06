
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rbx,rdx
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    esi,0x1
	jmp    
	sub    eax,0x62
	je     
	sub    eax,0x3
	je     
	sub    eax,0x7
	je     
	sub    eax,0x2
	je     
	sub    eax,0x5
	je     
	sub    eax,esi
	je     
	sub    eax,esi
	je     
	cmp    eax,esi
	je     
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rsi        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rbx,[rbx+rax*8]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rdi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    edx,edi
	je     
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
