
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    ecx,0x30
	call   
	cmp    QWORD PTR [rsp+0x90],rax
	jbe    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rcx,[rsp+0x90]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x58],0x30
	jmp    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	jmp    
	xor    r8d,r8d
	mov    edx,0x30
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jge    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x44],0x81
	jmp    
	lea    r8,[rsp+0x38]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x80
	je     
	cmp    DWORD PTR [rsp+0x20],0x81
	je     
	cmp    DWORD PTR [rsp+0x20],0x82
	je     
	cmp    DWORD PTR [rsp+0x20],0x83
	je     
	cmp    DWORD PTR [rsp+0x20],0x84
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rax+0x20]
	call   
	nop
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   eax,eax
	jge    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rcx+0x2c],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rax+0x18],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,0x30
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	jmp    
	mov    r8d,0x30
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
