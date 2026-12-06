
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xb8],rax
	mov    DWORD PTR [rsp+0x4c],0xffffffff
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x48],eax
	mov    edx,0x20
	mov    ecx,0x2
	call   
	cmp    DWORD PTR [rsp+0xf0],eax
	jle    
	mov    QWORD PTR [rsp+0x30],0x8
	mov    QWORD PTR [rsp+0x90],0x1
	jmp    
	mov    QWORD PTR [rsp+0x30],0x4
	mov    QWORD PTR [rsp+0x90],0x0
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	mov    r8,QWORD PTR [rsp+0x100]
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,0x4
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    r8d,0x1
	mov    rdx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,0x1
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    QWORD PTR [rsp+0x78],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	inc    rax
	mov    QWORD PTR [rsp+0x60],rax
	movsxd rax,DWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rcx]
	movsxd rax,DWORD PTR [rcx+rax*4]
	cmp    QWORD PTR [rsp+0x60],rax
	ja     
	mov    eax,0x18
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rcx+0x20]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    ecx,0x18
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xe0]
	mov    rdx,QWORD PTR [rdx+0x20]
	mov    rcx,QWORD PTR [rdx+rcx*1+0x8]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rax+rdx*4]
	imul   eax,DWORD PTR [rcx+r8*4]
	mov    rcx,QWORD PTR [rsp+0xe0]
	imul   eax,DWORD PTR [rcx+0x8]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x78]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rax+0xc]
	imul   eax,DWORD PTR [rcx+0x10]
	cdqe
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	nop
	mov    QWORD PTR [rsp+0x70],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	inc    rax
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rax+0xc]
	imul   eax,DWORD PTR [rcx+0x10]
	cdqe
	cmp    QWORD PTR [rsp+0x70],rax
	jae    
	imul   rax,QWORD PTR [rsp+0x70],0x18
	mov    rcx,QWORD PTR [rsp+0xe0]
	add    rax,QWORD PTR [rcx+0x20]
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x68],0x0
	movsxd rax,DWORD PTR [rsp+0xd8]
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [r8]
	mov    eax,DWORD PTR [rcx+rax*4]
	imul   eax,DWORD PTR [r8+rdx*4]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x28],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x80
	je     
	cmp    DWORD PTR [rsp+0x38],0x81
	je     
	cmp    DWORD PTR [rsp+0x38],0x82
	je     
	cmp    DWORD PTR [rsp+0x38],0x83
	je     
	cmp    DWORD PTR [rsp+0x38],0x84
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x28]
	imul   eax,DWORD PTR [rsp+0x50]
	add    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0xe0]
	imul   eax,DWORD PTR [rcx+0x18]
	add    eax,DWORD PTR [rsp+0xd8]
	imul   eax,DWORD PTR [rsp+0x3c]
	add    eax,DWORD PTR [rsp+0x24]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x40]
	add    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0xe0]
	imul   eax,DWORD PTR [rcx+0x18]
	add    eax,DWORD PTR [rsp+0xd8]
	imul   eax,DWORD PTR [rsp+0x3c]
	add    eax,DWORD PTR [rsp+0x24]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x3c]
	add    eax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0xe0]
	imul   eax,DWORD PTR [rcx+0x18]
	add    eax,DWORD PTR [rsp+0xd8]
	imul   eax,DWORD PTR [rsp+0x40]
	add    eax,DWORD PTR [rsp+0x28]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0x24]
	imul   ecx,DWORD PTR [rax+0x18]
	mov    eax,ecx
	add    eax,DWORD PTR [rsp+0xd8]
	imul   eax,DWORD PTR [rsp+0x50]
	add    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x40]
	add    eax,DWORD PTR [rsp+0x28]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0xd8]
	imul   eax,DWORD PTR [rsp+0x3c]
	add    eax,DWORD PTR [rsp+0x24]
	imul   eax,DWORD PTR [rsp+0x50]
	add    eax,DWORD PTR [rsp+0x20]
	imul   eax,DWORD PTR [rsp+0x40]
	add    eax,DWORD PTR [rsp+0x28]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x4c]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x48]
	sub    ecx,eax
	mov    eax,ecx
	inc    eax
	cdqe
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,rax
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x68],rax
	jae    
	mov    r8d,DWORD PTR [rsp+0x30]
	xor    edx,edx
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	xor    edx,edx
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	inc    rax
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	sub    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x88],rax
	mov    r8,QWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rsp+0x98]
	call   
	mov    r9,QWORD PTR [rsp+0x100]
	mov    r8d,0x4
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,rax
	mov    rax,rcx
	mov    r8,QWORD PTR [rsp+0x100]
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	mov    eax,DWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rsp+0xb8]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	...
