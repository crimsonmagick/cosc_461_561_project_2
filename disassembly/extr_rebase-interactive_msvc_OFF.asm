
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x3c],0x0
	lea    rcx,[rsp+0x34]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rsp+0x34]
	call   
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	dec    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x34]
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rcx]
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x34]
	call   
	mov    DWORD PTR [rax],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x38],eax
	jne    
	mov    DWORD PTR [rsp+0x3c],0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	call   
	lea    rcx,[rsp+0x48]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	lea    rcx,[rsp+0x34]
	call   
	mov    eax,DWORD PTR [rsp+0x3c]
	add    rsp,0x78
	ret
	...
