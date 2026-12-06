
<.text$mn>:
	sub    rsp,0x28
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    rcx,rbx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x2
	je     
	sub    eax,0x1
	je     
	sub    eax,0x2
	je     
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	inc    QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
