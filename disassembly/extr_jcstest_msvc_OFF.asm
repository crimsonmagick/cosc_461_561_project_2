
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    DWORD PTR [rsp+0x24],0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x3c]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x28],0x3
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],0x1
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x24],0x1
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0x28]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
