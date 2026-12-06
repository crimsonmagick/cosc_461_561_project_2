
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x128
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x118],rax
	mov    QWORD PTR [rsp+0x88],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	movsxd rax,DWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x148],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x18]
	movsxd rcx,DWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rax,QWORD PTR [rax+rdx*8-0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x50],rax
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    DWORD PTR [rsp+0x148],0x0
	jne    
	mov    eax,0x20
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,0x20
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	cmp    DWORD PTR [rsp+0x148],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x130]
	lea    r9,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x150]
	mov    r8d,DWORD PTR [rcx+0x20]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rax,[rsp+0x74]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x140]
	mov    edx,DWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0x130]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x60],eax
	jmp    
	movsxd rax,DWORD PTR [rsp+0x138]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rax,QWORD PTR [rax+rdx*8-0x8]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x138]
	lea    eax,[rax+rcx*8]
	cdqe
	add    rax,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rsp+0x148]
	shl    ecx,1
	movsxd rcx,ecx
	lea    rax,[rax+rcx*1-0x1]
	mov    DWORD PTR [rsp+0x78],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x88],rax
	mov    r8d,0x18
	xor    edx,edx
	lea    rcx,[rsp+0xa0]
	call   
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0xa0],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x158]
	add    rax,QWORD PTR [rcx]
	mov    ecx,0x1
	imul   rcx,rcx,0x0
	mov    rdx,QWORD PTR [rsp+0xb0]
	add    rdx,rcx
	mov    rcx,rdx
	mov    r8d,0x10
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xa8],eax
	lea    rdx,[rsp+0xa0]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    eax,DWORD PTR [rax]
	sub    eax,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	dec    ecx
	cmp    eax,ecx
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax]
	inc    eax
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x5c]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x10
	mov    rcx,rax
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rcx+rax*1+0x10]
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rcx+rax*1],rdx
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x90],rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x30
	mov    edx,DWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x158],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0x158]
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    r8d,0x8
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x28],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    eax,DWORD PTR [rax]
	and    eax,0xffffff
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx+0x24],eax
	cmp    QWORD PTR [rsp+0x158],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	and    eax,ecx
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x64],0x80
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rax+0x8],ecx
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0x40]
	mov    r8d,DWORD PTR [rsp+0x138]
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rax,QWORD PTR [rsp+0x130]
	mov    rcx,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x150]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	jmp    
	mov    DWORD PTR [rsp+0x40],0xffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x150]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x18],rax
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x150]
	add    rax,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,0x20
	mov    r8d,0x4
	mov    rdx,rax
	call   
	mov    eax,0x8
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x150]
	add    rax,QWORD PTR [rcx+0x18]
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,0x10
	mov    r8d,0x2
	mov    rdx,rax
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rsp+0x150]
	mov    eax,DWORD PTR [rax+0x10]
	shl    eax,0xc
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x18],rax
	mov    rax,QWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rax+0xc]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+0x10],rax
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rsp+0x130]
	mov    QWORD PTR [rsp+0x98],rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x30
	mov    edx,DWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    DWORD PTR [rsp+0x110],eax
	mov    DWORD PTR [rsp+0x108],0x30
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x10c],eax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0xf8],rax
	mov    rax,QWORD PTR [rsp+0x140]
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xf0],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0xc8],eax
	mov    QWORD PTR [rsp+0xe8],0x0
	mov    ecx,DWORD PTR [rsp+0x148]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xd0],eax
	lea    rax,[rsp+0x108]
	mov    QWORD PTR [rsp+0xe0],rax
	mov    DWORD PTR [rsp+0xd4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xdc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xd8],eax
	lea    r8,[rsp+0x100]
	lea    rdx,[rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rax+0x4]
	inc    eax
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x38]
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+rax*1],0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x118]
	xor    rcx,rsp
	call   
	add    rsp,0x128
	ret
	...
