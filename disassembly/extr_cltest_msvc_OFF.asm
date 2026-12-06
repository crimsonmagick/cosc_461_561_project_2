
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xe0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x2c],0x1811
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x108]
	mov    ecx,DWORD PTR [rsp+0x100]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x61
	je     
	cmp    DWORD PTR [rsp+0x20],0x6d
	je     
	cmp    DWORD PTR [rsp+0x20],0x70
	je     
	cmp    DWORD PTR [rsp+0x20],0x75
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	jmp    
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x34]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    r9,[rsp+0x34]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x80
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x50],rax
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	cmp    rax,QWORD PTR [rsp+0x50]
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xe0]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
