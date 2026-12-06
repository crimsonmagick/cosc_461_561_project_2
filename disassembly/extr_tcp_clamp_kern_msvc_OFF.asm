
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x38],0x249f0
	mov    DWORD PTR [rsp+0x48],0xa
	mov    DWORD PTR [rsp+0x3c],0x64
	mov    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax]
	call   
	cmp    eax,0xd931
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rax+0x8],0xd931
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax+0xc],0xffffffff
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+0x28]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,0x8
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [r8+0x20]
	mov    rdx,QWORD PTR [rdx+r8*1]
	cmp    QWORD PTR [rax+rcx*1],rdx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	and    eax,0xfff00000
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,0x8
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    rcx,QWORD PTR [rdx+rcx*1]
	call   
	and    eax,0xfff00000
	mov    ecx,DWORD PTR [rsp+0x40]
	cmp    ecx,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x80
	je     
	cmp    DWORD PTR [rsp+0x34],0x81
	je     
	cmp    DWORD PTR [rsp+0x34],0x82
	je     
	cmp    DWORD PTR [rsp+0x34],0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x3c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x3c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r9,[rsp+0x38]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x30],0xffffffff
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0xc],ecx
	mov    eax,0x1
	add    rsp,0x58
	ret
	...
