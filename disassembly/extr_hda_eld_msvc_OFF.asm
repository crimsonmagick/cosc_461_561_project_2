
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x24],0x80
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jle    
	mov    r8d,DWORD PTR [rsp+0x24]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x50]
	movzx  edx,BYTE PTR [rsp+0x28]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0x2c]
	add    rsp,0x38
	ret
	...
