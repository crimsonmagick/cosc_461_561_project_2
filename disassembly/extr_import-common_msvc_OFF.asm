
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x0
	jl     
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    edx
	mov    r9d,eax
	mov    r8d,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0xf6d
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	jge    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
