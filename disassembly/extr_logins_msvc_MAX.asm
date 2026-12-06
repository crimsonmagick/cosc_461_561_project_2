
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdi
	mov    ebx,ecx
	mov    rdi,rdx
	call   
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rsi
	xor    esi,esi
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x61]
	cmp    ecx,0x17
	ja     
	add    eax,0xffffff9f
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbp+rcx*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],esi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x38]
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x20]
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	jle    
	call   
	call   
	call   
	call   
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
