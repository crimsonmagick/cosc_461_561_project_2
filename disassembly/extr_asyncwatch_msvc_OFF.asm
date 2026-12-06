
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	mov    DWORD PTR [rsp+0x48],0x1
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x64
	je     
	cmp    DWORD PTR [rsp+0x44],0x68
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	jmp    
	jmp    
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rcx]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	cmp    eax,0x1
	je     
	lea    rdx,[rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    r9d,DWORD PTR [rsp+0x5c]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x58]
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x78
	ret
	...
