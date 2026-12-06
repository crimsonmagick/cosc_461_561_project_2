
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	dec    rax
	mov    r8,rax
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	nop
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	nop
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	nop
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
