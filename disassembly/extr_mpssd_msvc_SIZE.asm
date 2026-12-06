
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	jmp    
	mov    ecx,0x2
	call   
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    ecx,[rbx+0x3]
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
