
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	xor    ecx,ecx
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x1c],ecx
	je     
	cmp    DWORD PTR [rbx+0x18],ecx
	je     
	cmp    DWORD PTR [rbx+0x14],ecx
	je     
	cmp    DWORD PTR [rbx+0x10],ecx
	je     
	cmp    DWORD PTR [rbx+0xc],ecx
	je     
	cmp    DWORD PTR [rbx+0x8],ecx
	je     
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
