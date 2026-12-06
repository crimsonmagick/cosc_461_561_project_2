
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x2
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	add    rsp,0x38
	ret
