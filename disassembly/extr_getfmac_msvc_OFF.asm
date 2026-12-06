
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x68
	je     
	cmp    DWORD PTR [rsp+0x30],0x6c
	je     
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	lea    rcx,[rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	lea    rdx,[rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	...
