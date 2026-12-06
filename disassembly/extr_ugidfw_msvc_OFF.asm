
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x68
	mov    edx,0xc
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cmp    DWORD PTR [rsp+0x70],0x1
	jge    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	test   rax,rax
	je     
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x4c],0x1
	mov    DWORD PTR [rsp+0x34],0xffffffff
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    DWORD PTR [rsp+0x34],0xffffffff
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x70]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0xffffffff
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x34]
	sub    ecx,eax
	mov    eax,ecx
	dec    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x3c]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	inc    eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x70]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x8
	movsxd rcx,DWORD PTR [rsp+0x4c]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rdx+rcx*8]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,rax
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x4
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rdx+rcx*8]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,rax
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	movsxd rcx,DWORD PTR [rsp+0x44]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rdx+rcx*8]
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rdx
	mov    r9,QWORD PTR [rsp+0x88]
	mov    r8,rax
	mov    rdx,rcx
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    eax,0xffffffff
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
	...
