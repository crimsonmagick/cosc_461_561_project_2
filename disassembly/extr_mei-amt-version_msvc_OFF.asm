
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	cmp    DWORD PTR [rsp+0x60],0x1
	jle    
	mov    eax,0x8
	imul   rax,rax,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x34],eax
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    edx,0x1388
	lea    rcx,[rsp+0x2c]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x2c]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	lea    rcx,[rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x80
	je     
	cmp    DWORD PTR [rsp+0x30],0x81
	je     
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rax+rcx*1+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],0x1
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
