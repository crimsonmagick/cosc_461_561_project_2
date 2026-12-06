
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x60],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x40],rdi
	lea    rdx,[rip+0x0]        # 
	mov    edi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x68],rsi
	lea    rsi,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x62]
	cmp    ecx,0x14
	ja     
	add    eax,0xffffff9e
	movsxd rcx,eax
	mov    eax,DWORD PTR [rsi+rcx*4+0x0]
	add    rax,rsi
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x68]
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
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x60]
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
