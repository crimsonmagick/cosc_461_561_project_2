
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    edx,0x2
	mov    rcx,rbx
	call   
	mov    ecx,eax
	or     edx,0xffffffff
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    ecx,eax
	or     edx,0xffffffff
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x48]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
