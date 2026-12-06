
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r9,[rip+0x0]        # 
	jmp    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jle    
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	lea    r9,[rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
