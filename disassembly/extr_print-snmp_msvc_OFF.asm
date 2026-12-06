
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rsp+0x80]
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x78],rax
	lea    r9,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x80
	je     
	cmp    DWORD PTR [rsp+0x24],0x81
	je     
	cmp    DWORD PTR [rsp+0x24],0x82
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	mov    rcx,rax
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x80],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x80
	je     
	cmp    DWORD PTR [rsp+0x28],0x81
	je     
	cmp    DWORD PTR [rsp+0x28],0x82
	je     
	jmp    
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	...
