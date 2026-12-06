
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x4e
	je     
	cmp    DWORD PTR [rsp+0x24],0x68
	je     
	cmp    DWORD PTR [rsp+0x24],0x71
	je     
	cmp    DWORD PTR [rsp+0x24],0x75
	je     
	cmp    DWORD PTR [rsp+0x24],0x76
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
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
	cmp    DWORD PTR [rsp+0x60],0x0
	jle    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x30],rax
	mov    dl,0x3d
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x68]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x68],rax
	mov    eax,DWORD PTR [rsp+0x60]
	dec    eax
	mov    DWORD PTR [rsp+0x60],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	call   
	nop
	cmp    DWORD PTR [rsp+0x60],0x0
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	call   
	nop
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x58
	ret
	...
