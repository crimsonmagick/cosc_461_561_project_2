
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,0x4f58
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x4f40],rax
	mov    QWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x28],0x1
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x4f60]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x4f68]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2d
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x4f68]
	mov    r8,QWORD PTR [rcx+rax*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x4f68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x4f68]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x60],rax
	cmp    QWORD PTR [rsp+0x60],0x32
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x60]
	mov    BYTE PTR [rsp+rax*1+0x70],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    edx,0x100
	lea    rcx,[rsp+0x3c]
	call   
	nop
	mov    r8,QWORD PTR [rsp+0x58]
	mov    edx,0x4e20
	lea    rcx,[rsp+0x120]
	call   
	test   rax,rax
	je     
	mov    r8d,0x12
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x120]
	call   
	test   rax,rax
	je     
	lea    rcx,[rsp+0x120]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x120]
	lea    rcx,[rsp+0x3c]
	call   
	nop
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x120]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	lea    rax,[rsp+rax*1+0x120]
	mov    r8d,0xa
	mov    rdx,rax
	lea    rcx,[rsp+0x70]
	call   
	mov    eax,0x1
	imul   rax,rax,0xa
	mov    BYTE PTR [rsp+rax*1+0x70],0x20
	mov    eax,0x1
	imul   rax,rax,0xd
	lea    rax,[rsp+rax*1+0x120]
	mov    ecx,0x1
	imul   rcx,rcx,0xb
	lea    rcx,[rsp+rcx*1+0x70]
	mov    r8d,0x8
	mov    rdx,rax
	call   
	nop
	mov    eax,0x1
	imul   rax,rax,0x13
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x32
	jae    
	jmp    
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x68]
	mov    BYTE PTR [rsp+rax*1+0x70],0x0
	jmp    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x120]
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	imul   rax,rax,0x2
	lea    rax,[rsp+rax*1+0x120]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	cmp    eax,0x28
	jne    
	lea    rdx,[rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	lea    r8,[rsp+0xb0]
	mov    edx,0x100
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0xb0]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0xb0]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	lea    rcx,[rsp+0x3c]
	call   
	mov    r8d,0x20
	lea    rdx,[rsp+0xb0]
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	jne    
	lea    r8,[rsp+0xb0]
	lea    rdx,[rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    r8,[rsp+0xb0]
	lea    rdx,[rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x4f40]
	xor    rcx,rsp
	call   
	add    rsp,0x4f58
	ret
	...
