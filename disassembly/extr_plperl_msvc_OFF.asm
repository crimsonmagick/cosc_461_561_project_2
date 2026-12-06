
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	call   
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	call   
	nop
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0xd0]
	cmp    DWORD PTR [rax],ecx
	je     
	mov    r9d,DWORD PTR [rsp+0xd0]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x54],0x0
	cmp    QWORD PTR [rsp+0xc8],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc8]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0xd0],0x0
	jle    
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xd0]
	cmp    DWORD PTR [rsp+0x40],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [r8+0x10]
	lea    rdx,[r8+rdx*4]
	movsxd r8,DWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x90],r8
	mov    r9,QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [r9+0x18]
	mov    QWORD PTR [rsp+0x88],r9
	movsxd r10,DWORD PTR [rsp+0x40]
	lea    r11,[rsp+0x78]
	mov    QWORD PTR [rsp+0x30],r11
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rdx
	xor    r9d,r9d
	mov    r8d,0xffffffff
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rax+r10*8]
	call   
	movsxd rcx,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rdx+rcx*1],al
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	mov    DWORD PTR [rsp+0x50],0x6e
	jmp    
	mov    DWORD PTR [rsp+0x50],0x20
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x70]
	movzx  edx,BYTE PTR [rsp+0x50]
	mov    BYTE PTR [rcx+rax*1],dl
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	mov    r8d,DWORD PTR [rsp+0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    DWORD PTR [rsp+0xd0],0x0
	jle    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	nop
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	call   
	mov    QWORD PTR [rsp+0x98],rax
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rax]
	call   
	xor    eax,eax
	jmp    
	call   
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rsp,0xb8
	ret
	...
