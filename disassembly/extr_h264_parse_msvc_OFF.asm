
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [r8+rdx*1],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    r8,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [r8+rdx*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x90],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x98],eax
	jne    
	mov    DWORD PTR [rsp+0x44],0xf
	jmp    
	mov    DWORD PTR [rsp+0x44],0x1f
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+rax*1+0x50],ecx
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	inc    eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rdx+rcx*1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x90],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	inc    eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rdx+rcx*1],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x90],eax
	jne    
	mov    DWORD PTR [rsp+0x40],0x2
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rcx+rax*1]
	dec    eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	cmp    eax,DWORD PTR [rsp+rcx*1+0x50]
	ja     
	cmp    DWORD PTR [rsp+0x40],0x2
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rcx+rax*1]
	dec    eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	cmp    eax,DWORD PTR [rsp+rcx*1+0x50]
	jbe    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	dec    ecx
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    r8d,0x4
	imul   r8,r8,0x0
	mov    r9,QWORD PTR [rsp+0x78]
	mov    r8d,DWORD PTR [r9+r8*1]
	dec    r8d
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],ecx
	mov    eax,DWORD PTR [rsp+rdx*1+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,r8d
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],0x0
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rcx+rax*1]
	dec    eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	cmp    eax,DWORD PTR [rsp+rcx*1+0x50]
	jbe    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rdx+rcx*1]
	dec    ecx
	mov    eax,DWORD PTR [rsp+rax*1+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x0
	jmp    
	mov    DWORD PTR [rsp+0x40],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rax],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rcx+rax*1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	...
