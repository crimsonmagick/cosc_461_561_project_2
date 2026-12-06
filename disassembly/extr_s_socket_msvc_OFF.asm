
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x128
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x110],rax
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	mov    DWORD PTR [rsp+0x7c],0x0
	call   
	cmp    eax,0x1
	je     
	xor    eax,eax
	jmp    
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x158]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x150]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x148]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x140]
	mov    rcx,QWORD PTR [rsp+0x138]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x148],eax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x148],eax
	jne    
	cmp    DWORD PTR [rsp+0x150],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x150],eax
	jne    
	cmp    DWORD PTR [rsp+0x158],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    DWORD PTR [rsp+0x158],eax
	jne    
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x6c],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x54]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,DWORD PTR [rsp+0x70]
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,DWORD PTR [rsp+0x6c]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x50],eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rsp+0x54]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rsp+0x6c]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    r8d,DWORD PTR [rsp+0x54]
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x40],eax
	je     
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x158],eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	cmp    QWORD PTR [rsp+0xa8],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x98],eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x48],0x0
	cmp    DWORD PTR [rsp+0x98],0x0
	jne    
	mov    QWORD PTR [rsp+0x80],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    DWORD PTR [rsp+0x74],0x0
	call   
	mov    QWORD PTR [rsp+0x88],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	lea    r8,[rsp+0x88]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rsp+0x90],0x0
	je     
	mov    dl,0x3a
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x178]
	call   
	test   rax,rax
	jle    
	mov    DWORD PTR [rsp+0x74],0x1
	mov    rcx,QWORD PTR [rsp+0x178]
	call   
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	cmp    DWORD PTR [rsp+0x74],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x178]
	call   
	mov    rcx,QWORD PTR [rsp+0x178]
	call   
	nop
	cmp    QWORD PTR [rsp+0x130],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x130]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x150],eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	xor    r8d,r8d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0x0
	jge    
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x44],0x0
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	jmp    
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    r9,QWORD PTR [rsp+0x168]
	mov    r8d,DWORD PTR [rsp+0x158]
	mov    edx,DWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rsp+0x44]
	call   QWORD PTR [rsp+0x160]
	mov    DWORD PTR [rsp+0x58],eax
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	mov    QWORD PTR [rsp+0xc0],0x0
	mov    DWORD PTR [rsp+0xb8],0x7a120
	lea    rcx,[rsp+0x78]
	call   
	lea    rdx,[rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x44]
	inc    eax
	lea    rcx,[rsp+0xb8]
	mov    QWORD PTR [rsp+0x20],rcx
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x78]
	mov    ecx,eax
	call   
	test   rax,rax
	jle    
	mov    r8d,0x40
	lea    rdx,[rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	test   rax,rax
	jg     
	mov    ecx,DWORD PTR [rsp+0x44]
	call   
	nop
	jmp    
	mov    r9,QWORD PTR [rsp+0x168]
	mov    r8d,DWORD PTR [rsp+0x158]
	mov    edx,DWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   QWORD PTR [rsp+0x160]
	mov    DWORD PTR [rsp+0x58],eax
	cmp    DWORD PTR [rsp+0x170],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x170]
	dec    eax
	mov    DWORD PTR [rsp+0x170],eax
	cmp    DWORD PTR [rsp+0x58],0x0
	jl     
	cmp    DWORD PTR [rsp+0x170],0x0
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x7c],eax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    rcx,QWORD PTR [rsp+0x110]
	xor    rcx,rsp
	call   
	add    rsp,0x128
	ret
