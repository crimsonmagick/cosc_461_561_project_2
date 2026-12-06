
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
