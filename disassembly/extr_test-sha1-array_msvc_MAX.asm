
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x50]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rsp+0x58]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x50]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x50]
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	xor    r8d,r8d
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
