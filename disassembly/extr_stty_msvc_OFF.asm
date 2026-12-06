
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x68],rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x20],0x81
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    QWORD PTR [rsp+0x48],rax
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rdx+rcx*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	cmp    rcx,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x61
	je     
	cmp    DWORD PTR [rsp+0x24],0x65
	je     
	cmp    DWORD PTR [rsp+0x24],0x66
	je     
	cmp    DWORD PTR [rsp+0x24],0x67
	je     
	jmp    
	mov    DWORD PTR [rsp+0x20],0x80
	jmp    
	mov    DWORD PTR [rsp+0x20],0x83
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    DWORD PTR [rsp+0x5c],0x0
	jge    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x82
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x80]
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x80],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	lea    rax,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x88],rax
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	test   rax,rax
	jge    
	mov    r8,QWORD PTR [rsp+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    r8,[rsp+0x64]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x80
	je     
	cmp    DWORD PTR [rsp+0x28],0x81
	je     
	cmp    DWORD PTR [rsp+0x28],0x82
	je     
	cmp    DWORD PTR [rsp+0x28],0x83
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax],0x0
	je     
	jmp    
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x64]
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x60]
	call   
	nop
	jmp    
	mov    r8d,DWORD PTR [rsp+0x64]
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x60]
	call   
	nop
	mov    DWORD PTR [rsp+0x54],0x0
	mov    eax,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x88]
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x88]
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x88]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax]
	movzx  ecx,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x60]
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rax]
	add    rax,0x5
	mov    rdx,rax
	lea    rcx,[rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	nop
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	lea    r8,[rsp+0x60]
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	test   rax,rax
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	cmp    DWORD PTR [rsp+0x54],0x0
	je     
	lea    r8,[rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	test   rax,rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    ecx,ecx
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x68]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
