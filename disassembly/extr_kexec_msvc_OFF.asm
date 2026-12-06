
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	call   
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    DWORD PTR [rsp+0x24],eax
	call   
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	test   rax,rax
	je     
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	nop
	add    rsp,0x38
	ret
	...
