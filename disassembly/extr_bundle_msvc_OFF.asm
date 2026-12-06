
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	cmp    QWORD PTR [rip+0x8],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x80],0xffffffff
	jne    
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    DWORD PTR [rsp+0x40],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rsp+0x80]
	inc    eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rsp+0x40]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,QWORD PTR [rsp+0x70]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	mov    rcx,QWORD PTR [rip+0x160]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x160]        # 
	call   
	mov    QWORD PTR [rip+0x168],rax        # 
	cmp    QWORD PTR [rip+0x168],0x0        # 
	jl     
	jmp    
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,DWORD PTR [rsp+0x38]
	inc    eax
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x2
	jle    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	jmp    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	cmp    QWORD PTR [rip+0x168],0x0        # 
	jge    
	cmp    DWORD PTR [rsp+0x80],0xffffffff
	jne    
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x70]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	xor    eax,eax
	jmp    
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    dl,0x2f
	mov    rcx,QWORD PTR [rip+0x160]        # 
	call   
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x160]        # 
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rip+0x8],rax        # 
	cmp    QWORD PTR [rip+0x8],0x0        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x168]        # 
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rip+0x170],0x0        # 
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x208],0x0        # 
	mov    QWORD PTR [rip+0x200],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1f8],eax        # 
	mov    QWORD PTR [rip+0x1f0],0x0        # 
	mov    QWORD PTR [rip+0x1e8],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1e4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1e0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1dc],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1d8],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x1d0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1c8],eax        # 
	mov    QWORD PTR [rip+0x1c0],0x0        # 
	mov    rax,QWORD PTR [rip+0x1b0]        # 
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x1b8]        # 
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x50],rcx
	movzx  ecx,al
	mov    rax,QWORD PTR [rsp+0x50]
	shl    rax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    rdx,cl
	mov    rcx,rdx
	or     rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    rdx,cl
	mov    rcx,rdx
	or     rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    rdx,cl
	mov    rcx,rdx
	or     rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    rdx,cl
	mov    rcx,rdx
	or     rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    rdx,cl
	mov    rcx,rdx
	or     rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    rdx,cl
	mov    rcx,rdx
	or     rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    rdx,cl
	mov    rcx,rdx
	or     rax,rcx
	mov    QWORD PTR [rip+0x198],rax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    rax,QWORD PTR [rip+0x1a0]        # 
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1ac],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x1a8],eax        # 
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rip+0x188],eax        # 
	mov    QWORD PTR [rip+0x190],0x0        # 
	mov    QWORD PTR [rip+0x180],0x0        # 
	mov    r8d,DWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x178],rax        # 
	cmp    QWORD PTR [rip+0x178],0x0        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	mov    QWORD PTR [rip+0x8],0x0        # 
	mov    rcx,QWORD PTR [rip+0x168]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x158],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x154],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x150],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x14c],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x148],eax        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x4]        # 
	call   
	mov    r8d,0x60
	xor    edx,edx
	lea    rcx,[rip+0xe8]        # 
	call   
	mov    DWORD PTR [rip+0x134],0x1        # 
	mov    eax,DWORD PTR [rip+0x134]        # 
	mov    DWORD PTR [rip+0x130],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x138],rax        # 
	mov    DWORD PTR [rip+0x11c],0x1        # 
	mov    eax,DWORD PTR [rip+0x11c]        # 
	mov    DWORD PTR [rip+0x118],eax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x120],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x100],rax        # 
	mov    DWORD PTR [rip+0x108],0x1        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0xe8],rax        # 
	mov    DWORD PTR [rip+0xf0],0x1        # 
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x140]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x128]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x110]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0xf8]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],rdx
	jmp    
	mov    r8d,0x60
	xor    edx,edx
	lea    rcx,[rip+0x88]        # 
	call   
	mov    QWORD PTR [rip+0x80],0x0        # 
	mov    DWORD PTR [rip+0x78],0xffffffff        # 
	mov    r8d,0x60
	xor    edx,edx
	lea    rcx,[rip+0x18]        # 
	call   
	lea    rcx,[rip+0x10]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rdx,[rip+0x4]        # 
	mov    rcx,QWORD PTR [rip+0x8]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x68
	ret
	...
