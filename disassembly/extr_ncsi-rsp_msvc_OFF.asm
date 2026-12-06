
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    QWORD PTR [rsp+0x68],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx+rax*1],rdx
	jne    
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x34]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    QWORD PTR [rsp+0x58],0x0
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	imul   rax,QWORD PTR [rax+0x8],0x28
	mov    rcx,QWORD PTR [rsp+0x40]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rax+0x14],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	mov    edx,DWORD PTR [rsp+0x54]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    DWORD PTR [rsp+0x30],eax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x8
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rsp+0x58]
	call   QWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
