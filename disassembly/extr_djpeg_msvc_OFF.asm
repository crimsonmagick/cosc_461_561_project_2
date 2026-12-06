
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x68],0x0
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rcx,[rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x80],eax
	lea    rcx,[rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x98],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x94],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rcx,[rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0xc0]
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	dec    eax
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    r9,QWORD PTR [rcx+rax*8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x70]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r9d,r9d
	mov    r8,QWORD PTR [rsp+0xc8]
	mov    edx,DWORD PTR [rsp+0xc0]
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x6c],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax+0x20],rcx
	lea    rcx,[rsp+0x70]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax+0x18]
	nop
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x70],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rcx,[rsp+0x70]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax+0x8]
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x38]
	call   QWORD PTR [rax]
	lea    rcx,[rsp+0x70]
	call   
	lea    rcx,[rsp+0x70]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x48],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x50],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
