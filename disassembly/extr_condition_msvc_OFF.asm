
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x148
	mov    DWORD PTR [rsp+0x98],0x0
	mov    DWORD PTR [rsp+0x9c],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x4c],0x0
	mov    QWORD PTR [rsp+0xa8],0x0
	cmp    QWORD PTR [rsp+0x158],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsp+0x158]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc0],eax
	mov    rax,QWORD PTR [rsp+0x158]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x158]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x8c],eax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x80],rax
	mov    rax,QWORD PTR [rsp+0x150]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0xa8],rax
	cmp    QWORD PTR [rsp+0xa8],0x0
	jne    
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	cmp    DWORD PTR [rsp+0x8c],0x0
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x158]
	add    rax,0x14
	mov    QWORD PTR [rsp+0xa0],rax
	movsxd rax,DWORD PTR [rsp+0xc0]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0xa0]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0x158]
	movsxd rax,DWORD PTR [rax+0xc]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x90]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0xe0],rax
	mov    rax,QWORD PTR [rsp+0x158]
	movsxd rax,DWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0xe0]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x120],rax
	movsxd rax,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x120]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x130],rax
	mov    DWORD PTR [rsp+0x88],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	inc    eax
	mov    DWORD PTR [rsp+0x88],eax
	mov    eax,DWORD PTR [rsp+0xc0]
	cmp    DWORD PTR [rsp+0x88],eax
	jge    
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x64],eax
	mov    DWORD PTR [rsp+0xb0],0x0
	mov    DWORD PTR [rsp+0xb4],0x0
	mov    rax,QWORD PTR [rsp+0xa0]
	add    rax,0xc
	mov    QWORD PTR [rsp+0xa0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x3c],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x3c],eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x64],eax
	jne    
	mov    rax,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x110],rax
	mov    rax,QWORD PTR [rsp+0xe0]
	add    rax,0x4
	mov    QWORD PTR [rsp+0xe0],rax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0xd8],eax
	cmp    DWORD PTR [rsp+0xd8],0x91
	je     
	cmp    DWORD PTR [rsp+0xd8],0xb9
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0xf0],rax
	jmp    
	mov    QWORD PTR [rsp+0xf0],0x0
	mov    rax,QWORD PTR [rsp+0xf0]
	mov    QWORD PTR [rsp+0xf8],rax
	cmp    QWORD PTR [rsp+0xf8],0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rsp+0xf8]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc8],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0xc8],eax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x100],rax
	cmp    QWORD PTR [rsp+0x100],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x100]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x108],rax
	jmp    
	mov    QWORD PTR [rsp+0x108],0x0
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x128],rax
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x110]
	mov    rcx,QWORD PTR [rsp+0x128]
	call   
	test   eax,eax
	jne    
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x2
	jge    
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0xcc],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0xcc],eax
	mov    eax,DWORD PTR [rsp+0xcc]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	sub    eax,0x80
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x3b
	ja     
	movsxd rax,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x100
	jmp    
	mov    DWORD PTR [rsp+0x30],0x80
	jmp    
	mov    DWORD PTR [rsp+0x30],0x40
	jmp    
	mov    DWORD PTR [rsp+0x30],0x20
	jmp    
	mov    DWORD PTR [rsp+0x30],0x10
	jmp    
	mov    DWORD PTR [rsp+0x30],0x8
	jmp    
	mov    DWORD PTR [rsp+0x30],0x4
	jmp    
	mov    DWORD PTR [rsp+0x30],0x2
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	cmp    QWORD PTR [rsp+0xa8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	cmp    QWORD PTR [rsp+0xa8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	jmp    
	cmp    QWORD PTR [rsp+0x80],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x54],eax
	mov    eax,DWORD PTR [rsp+0x54]
	sub    eax,0x92
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x19
	ja     
	movsxd rax,DWORD PTR [rsp+0x54]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rcx+0x10]
	cmp    DWORD PTR [rcx+rax*4],0x0
	jne    
	jmp    
	movsxd rax,DWORD PTR [rsp+0x40]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x80]
	add    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x78],rax
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x58]
	sub    eax,0x92
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x58],0x19
	ja     
	movsxd rax,DWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rax+0x14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+rax*4+0x48],ecx
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+rax*4+0x98],ecx
	mov    eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	sub    eax,0xad
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0xb
	ja     
	movsxd rax,DWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+rax*4+0xb0],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0xac
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x118],rax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+rdx*1+0x98],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    rcx,QWORD PTR [rcx]
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    eax,DWORD PTR [rax+rcx*1]
	mov    DWORD PTR [rsp+rdx*1+0x48],eax
	cmp    DWORD PTR [rsp+0x64],0xac
	jne    
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0xe8],rax
	mov    rax,QWORD PTR [rsp+0x90]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x90],rax
	mov    rax,QWORD PTR [rsp+0xe8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rdx+0x8]
	mov    edx,DWORD PTR [rsp+rax*1+0x48]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x98]
	call   
	cmp    eax,DWORD PTR [rsp+0x38]
	jne    
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	cmp    DWORD PTR [rsp+rax*1+0x98],ecx
	ja     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx+rdx*1]
	cmp    DWORD PTR [rsp+rax*1+0x48],ecx
	jb     
	mov    DWORD PTR [rsp+0xd0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xd0],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0xd0],eax
	jne    
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0xb0],0x0
	je     
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0xb0],0x0
	je     
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0xb0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rsp+0x68],0x94
	je     
	cmp    DWORD PTR [rsp+0x68],0x96
	je     
	cmp    DWORD PTR [rsp+0x68],0xa1
	je     
	cmp    DWORD PTR [rsp+0x68],0xa3
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x48]
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc4],0x0
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xd4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xd4],0x0
	mov    eax,DWORD PTR [rsp+0xd4]
	cmp    DWORD PTR [rsp+0xc4],eax
	jne    
	jmp    
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0xb0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x6c],eax
	cmp    DWORD PTR [rsp+0x6c],0x94
	je     
	cmp    DWORD PTR [rsp+0x6c],0x96
	je     
	cmp    DWORD PTR [rsp+0x6c],0xa1
	je     
	cmp    DWORD PTR [rsp+0x6c],0xa3
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x48]
	mov    eax,DWORD PTR [rsp+rax*1+0x48]
	and    eax,ecx
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xb8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb8],0x0
	cmp    DWORD PTR [rsp+0x38],0x0
	jne    
	mov    DWORD PTR [rsp+0xdc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xdc],0x0
	mov    eax,DWORD PTR [rsp+0xdc]
	cmp    DWORD PTR [rsp+0xb8],eax
	jne    
	jmp    
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x48]
	cmp    DWORD PTR [rsp+rax*1+0x98],ecx
	ja     
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x98]
	cmp    DWORD PTR [rsp+rax*1+0x48],ecx
	jb     
	mov    DWORD PTR [rsp+0xbc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xbc],0x0
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0xbc],eax
	jne    
	jmp    
	xor    eax,eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x150]
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rsp+0x70],0x0
	jne    
	cmp    DWORD PTR [rsp+0x8c],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x8c]
	mov    r8,QWORD PTR [rsp+0x120]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x150]
	mov    rcx,QWORD PTR [rax]
	call   
	jmp    
	mov    eax,0x1
	add    rsp,0x148
	ret
	nop
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	or     cl,BYTE PTR [rbx]
	or     al,0xd
	(bad)
	movups xmm4,XMMWORD PTR [rax]
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	and    BYTE PTR [rax],ah
	adc    DWORD PTR [rdx],edx
	adc    edx,DWORD PTR [rdx*1+0x19181716]
	sbb    bl,BYTE PTR [rbx]
	sbb    al,0x1d
	and    BYTE PTR [rsi],bl
	(bad)
	...
