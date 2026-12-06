
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    BYTE PTR [rsp+0x44],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0x68],0x0
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    DWORD PTR [rax],0x0
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    DWORD PTR [rax],0x0
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	inc    rax
	mov    rcx,rax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x90]
	lea    r8,[rsp+0x98]
	lea    rdx,[rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x88],0x0
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	lea    rdx,[rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	cmp    QWORD PTR [rsp+0xd8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	cmp    QWORD PTR [rsp+0xd8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x40]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	cmp    QWORD PTR [rsp+0xd8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	lea    rax,[rcx+rax*8]
	lea    rcx,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x38],rcx
	lea    rcx,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x98]
	movzx  edx,BYTE PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	jmp    
	lea    rax,[rsp+0x4c]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x98]
	movzx  edx,BYTE PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	nop
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0xd0]
	jmp    
	cmp    QWORD PTR [rsp+0xd8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rsp+0x48],eax
	jae    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jbe    
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x4c]
	lea    eax,[rax+rcx*1-0x1]
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    ecx,DWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    r8,QWORD PTR [rsp+0xd8]
	mov    rax,QWORD PTR [r8+rax*8]
	mov    QWORD PTR [rdx+rcx*8],rax
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    eax,DWORD PTR [rsp+0x48]
	inc    eax
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	dec    eax
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x40]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x48]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	cmp    QWORD PTR [rsp+0xe0],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0xe8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0xe8]
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rsp+0xd8],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x1
	jbe    
	cmp    DWORD PTR [rsp+0x48],0x1
	jbe    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0xd8]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x1
	jbe    
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	sub    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0xd8]
	lea    rcx,[rdx+rcx*8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x8
	mov    edx,eax
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rcx+rax*8],0x0
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x68]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0xd0]
	add    rcx,rax
	mov    rax,rcx
	add    rsp,0xb8
	ret
	...
