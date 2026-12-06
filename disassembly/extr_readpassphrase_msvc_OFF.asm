
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x188
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x170],rax
	cmp    QWORD PTR [rsp+0x1a0],0x0
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*8],0x0
	jmp    
	mov    DWORD PTR [rsp+0x3c],0xffffffff
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1a8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1a8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    DWORD PTR [rsp+0x30],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	lea    rdx,[rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    r8d,0x10
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1a8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	not    eax
	mov    ecx,DWORD PTR [rsp+0x50]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rcx*8],rdx
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	lea    r8,[rsp+0x50]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	jmp    
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8d,0x10
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x60]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x60],eax
	lea    rcx,[rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x88],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x80],eax
	lea    r8,[rsp+0x98]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rsp+0xb0]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rsp+0xc8]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rsp+0xf8]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rsp+0xe0]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rsp+0x110]
	lea    rdx,[rsp+0x80]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rsp+0x128]
	lea    rdx,[rsp+0x80]
	mov    ecx,0x82
	call   
	lea    r8,[rsp+0x140]
	lea    rdx,[rsp+0x80]
	mov    ecx,0x81
	call   
	lea    r8,[rsp+0x158]
	lea    rdx,[rsp+0x80]
	mov    ecx,0x80
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1a8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x190]
	call   
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x190]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x1a0]
	lea    rax,[rax+rcx*1-0x1]
	mov    QWORD PTR [rsp+0x78],rax
	mov    rax,QWORD PTR [rsp+0x198]
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8d,0x1
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	cmp    DWORD PTR [rsp+0x3c],0x1
	jne    
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0xa
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	cmp    eax,0xd
	je     
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    QWORD PTR [rsp+0x48],rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1a8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	movsx  eax,BYTE PTR [rsp+0x20]
	and    eax,0x7f
	mov    BYTE PTR [rsp+0x20],al
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1a8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    BYTE PTR [rsp+0x20],al
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x1a8]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	mov    BYTE PTR [rsp+0x20],al
	mov    rax,QWORD PTR [rsp+0x48]
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rax],0x0
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	nop
	mov    r8d,0x10
	lea    rdx,[rsp+0x60]
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	lea    r8,[rsp+0x60]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	mov    eax,0x8
	imul   rax,rax,0x80
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	jne    
	jmp    
	jmp    
	xor    r8d,r8d
	lea    rdx,[rsp+0x98]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0xb0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0xc8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0xe0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0xf8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x110]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x128]
	mov    ecx,0x82
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x140]
	mov    ecx,0x81
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x158]
	mov    ecx,0x80
	call   
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	nop
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x24],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x80
	je     
	cmp    DWORD PTR [rsp+0x34],0x81
	je     
	cmp    DWORD PTR [rsp+0x34],0x82
	je     
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	je     
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rsp+0x3c],0xffffffff
	jne    
	mov    QWORD PTR [rsp+0x70],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x198]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x170]
	xor    rcx,rsp
	call   
	add    rsp,0x188
	ret
	...
