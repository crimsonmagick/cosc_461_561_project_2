
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x28],0x2
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0xa0],0x1
	jle    
	call   
	mov    eax,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	xor    ecx,ecx
	call   
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x38]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+rax*4+0x58]
	call   
	mov    r8d,0x8
	xor    edx,edx
	lea    rcx,[rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x40]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x2
	jge    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    DWORD PTR [rsp+0x2c],0x8
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x10
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    DWORD PTR [rsp+0x30],0x8
	jmp    
	mov    DWORD PTR [rsp+0x30],0x10
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8d,0x4
	imul   r8,r8,0x0
	mov    QWORD PTR [rsp+0x68],r8
	mov    r9,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [r9+rdx*8]
	mov    r8d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rdx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8d,0x4
	imul   r8,r8,0x1
	mov    QWORD PTR [rsp+0x70],r8
	mov    r9,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [r9+rdx*8]
	mov    r8d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x70]
	mov    edx,DWORD PTR [rdx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8d,0x4
	imul   r8,r8,0x2
	mov    QWORD PTR [rsp+0x78],r8
	mov    r9,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [r9+rdx*8]
	mov    r8d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rdx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rdx+rax*8]
	movsxd rdx,DWORD PTR [rsp+0x20]
	mov    r8d,0x4
	imul   r8,r8,0x3
	mov    QWORD PTR [rsp+0x80],r8
	mov    r9,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [r9+rdx*8]
	mov    r8d,DWORD PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rdx+rax*1]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	xor    eax,eax
	add    rsp,0x98
	ret
	add    BYTE PTR [rax],al
	...
