
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    DWORD PTR [rsp+0x60],0x2
	jge    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x64
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x12
	ja     
	movsxd rax,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x60]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*8]
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	nop
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	add    rsp,0x58
	ret
	nop
	...
