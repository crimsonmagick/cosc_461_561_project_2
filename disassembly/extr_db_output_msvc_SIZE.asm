
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	call   
	cmp    eax,0x65
	jg     
	je     
	cmp    eax,0xa
	je     
	cmp    eax,0x20
	je     
	cmp    eax,0x51
	je     
	cmp    eax,0x58
	je     
	cmp    eax,0x64
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	jmp    
	cmp    eax,0x66
	je     
	cmp    eax,0x6a
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x78
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	inc    ebx
	test   ebx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
