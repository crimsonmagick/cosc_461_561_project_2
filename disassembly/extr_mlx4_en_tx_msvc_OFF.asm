
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x88],rax
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x60
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x60
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x14
	mov    QWORD PTR [rsp+0x90],rax
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x68],rcx
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,0x1
	mov    ecx,eax
	call   
	neg    eax
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rsp+0xc0]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0x58],eax
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x54
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x50
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0xc0]
	shl    rax,0x2
	mov    DWORD PTR [rsp+0x78],eax
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x70],eax
	jmp    
	mov    DWORD PTR [rsp+0x74],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x74]
	inc    eax
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rsp+0x74],eax
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x18]
	lea    rax,[rcx+rax*4]
	mov    r8,rax
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	neg    eax
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rsp+0x74]
	dec    eax
	mov    DWORD PTR [rsp+0x74],eax
	cmp    DWORD PTR [rsp+0x7c],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	nop
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r9,QWORD PTR [rax+0x18]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0xc0]
	imul   ecx,DWORD PTR [rax+0x8]
	mov    eax,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rcx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,1
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rcx,0x28
	mov    r9d,eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x20]
	mov    rdx,rcx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x28
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rax+0x4c],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rax+0x4c]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x80]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x38
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r9,rax
	mov    r8d,0x1
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x48
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rax+0x38]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x48],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x40
	mov    r8d,DWORD PTR [rsp+0xd0]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    r9d,DWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+0x40],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x40]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0xc],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax+0xc],0x1
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rax],rcx
	xor    eax,eax
	jmp    
	mov    r8d,0x1
	mov    rax,QWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rax+0x38]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x28
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	add    rax,0x28
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8d,DWORD PTR [rcx+0x20]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    ecx,DWORD PTR [rax]
	call   
	nop
	mov    DWORD PTR [rsp+0x74],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x74]
	inc    eax
	mov    DWORD PTR [rsp+0x74],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rsp+0x74],eax
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rax+0x18]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x80]
	mov    ecx,DWORD PTR [rax+0x14]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	add    rsp,0xa8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
