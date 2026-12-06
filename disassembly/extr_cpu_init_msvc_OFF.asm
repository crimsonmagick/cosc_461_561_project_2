
<.text$mn>:
	sub    rsp,0x48
	lea    r9,[rsp+0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x2c]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	lea    r9,[rsp+0x24]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	jge    
	mov    eax,0x2
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jge    
	mov    eax,0x2
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x28],eax
	je     
	mov    eax,0x3
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	...
